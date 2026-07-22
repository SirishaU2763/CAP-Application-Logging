const cds = require('@sap/cds');

module.exports = cds.service.impl(async function () {
  this.on('READ', 'Products', async (req) => {
    try{
        const service = await cds.connect.to('Northwind');
        let results = await service.tx(req).run(req.query);
    }