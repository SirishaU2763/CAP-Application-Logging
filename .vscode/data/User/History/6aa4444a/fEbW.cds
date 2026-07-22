using demo as my from '../db/schema';

service ProjectService {
    // Force the service to use the 'demo' entities directly
    entity users    as projection on my.users;
    entity projects as projection on my.projects;
}