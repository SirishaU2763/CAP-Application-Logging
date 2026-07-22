const cds = require('@sap/cds');
const log = cds.log('EmployeeService');

module.exports = function (srv) {

    srv.after('READ', 'Employees', each => {

        log.info("READ event triggered.");

        if (each.Salary < 50000) {

            log.warn(`Low salary for Employee ID ${each.ID}`);

        }

    });

    srv.before('CREATE', 'Employees', async (req) => {

        log.info("CREATE event triggered.");

        const { Name } = req.data;

        if (!Name) {

            log.error("Employee name is missing.");

            req.error(400, "Employee Name is mandatory.");

        }

    });

};
