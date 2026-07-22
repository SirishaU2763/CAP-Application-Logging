using demo as my from '../db/schema';

service demoService {
    // Explicitly map these to the table names that exist in HANA
    @cds.persistence.exists
    entity users as projection on my.users;

    @cds.persistence.exists
    entity projects as projection on my.projects;
}