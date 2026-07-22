using {demo as demoval} from '../db/demo';

service DemoService @(path:'/demo'){
    entity Books as select from demoval.Books{*,}
}