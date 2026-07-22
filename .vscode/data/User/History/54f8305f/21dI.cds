namespace sap.localhost.newsintranet;

entity News{
    key ID: Integer;
    new_title: localized String(100);
    news_body: localized String(1000);

    @odata.etag
    editedAt: Timestamp;
}