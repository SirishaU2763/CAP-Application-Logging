using {sap.localhost.newsintranet as my} from '../db/schema';

service NewsService @(path:'/news') {
    entity News as projection on my.News;
}