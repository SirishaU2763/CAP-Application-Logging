const cds = require('@sap/cds');

module.exports = cds.service.impl(async function () {
  this.on('READ', 'Products', async (req) => {
    try{
        const service = await cds.connect.to('Northwind');
        let results = await service.tx(req).run(req.query);
        return results;
    }
    catch (err) {
        req.error(500, `Error reading Products: ${err.message}`);
    }
  });
});