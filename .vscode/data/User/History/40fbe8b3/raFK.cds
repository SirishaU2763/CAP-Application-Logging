namespace com.acc.ODataproj;

entity BusinessPartner {
    key id: Integer;
    createdAt: String;
    createdBy: String;

    supplierName: String;
    supplierAddress: String;

    deliveryCustomerName: String;
    deliveryCustomerAddress: String;
}