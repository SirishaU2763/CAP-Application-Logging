MediaSourceHandle.exports = function(srv){
    srv.after('READ','Books',each => {
        if(each.stock <50){
            each.status = 'Stock Less than 50';
        }
    });

    srv.before
}