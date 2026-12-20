--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage admin.taghelpers
-- jclass BasicOptionItemsRequestHelper extends ModifyTable
-- jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
variable \BasicOptionItemsRequestHelper__sinit\ : jl := 0;
impure function \BasicOptionItemsRequestHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicOptionItemsRequestHelper__sinit\ /= 0) then
        return 0;
    end if;
    \BasicOptionItemsRequestHelper__sinit\ := 1;
    jdisc := \ModifyTable__clinit\;
    return 0;
end function;
impure function \BasicOptionItemsRequestHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicOptionItemsRequestHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicOptionItemsRequestHelper__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicOptionItemsRequestHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \ModifyTable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicOptionItemsRequestHelper__initFields\(this);
    jdisc := \BasicOptionItemsRequestHelper__uset_request\(this, jm_getRequest_0(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_getFormData_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicOptionItemsRequestHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicOptionItemsRequestHelper__clinit\;
    this := jnew(jcid_BasicOptionItemsRequestHelper, jsize_BasicOptionItemsRequestHelper);
    jdisc := \BasicOptionItemsRequestHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicOptionItemsRequestHelper__m_getFormData_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicOptionItemsRequestHelper__uset_optionItem\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicOptionItemsRequestHelper__uset_optionValue\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicOptionItemsRequestHelper__uset_id\(this, \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), jgetf_ID(\BasicOptionItemsRequestHelper__uget_basicItemData\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicOptionItemsRequestHelper__uset_optionOneTitle\(this, \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_TITLE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicOptionItemsRequestHelper__uset_defaultOptionItem\(this, \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_DEFAULT_OPTION_ITEM\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicOptionItemsRequestHelper__uset_defaultOptionValue\(this, \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_DEFAULT_OPTION_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), \BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicOptionItemsRequestHelper__uset_timeEntered\(this, \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), jgetf_TIMECREATED(\EntryData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicOptionItemsRequestHelper__uset_lastModified\(this, \jm_getParameter_1__hS\(\BasicOptionItemsRequestHelper__uget_request\(this), jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicOptionItemsRequestHelper__m_getHashMap_0\(this : jl) return jl is
    variable l_values : jl;
    variable jdisc : jl;
    variable l_calendar : jl;
    variable l_time : jl;
begin
    l_values := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_ID(\BasicOptionItemsRequestHelper__uget_basicItemData\(this)), \BasicOptionItemsRequestHelper__uget_id\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM\, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE\, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM\, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE\, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM\, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), 2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE\, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), 2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM\, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), 3));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE\, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), 3));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM\, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), 4));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE\, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), 4));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM\, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), 5));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE\, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), 5));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM\, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), 6));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE\, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), 6));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM\, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), 7));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE\, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), 7));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM\, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), 8));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSU\(l_values, \BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE\, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), 8));
    if (jexc /= 0) then
        return 0;
    end if;
    l_calendar := \Calendar__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_time := jr_newString1(jm_toString_0(\Long__new_1\(jm_getTimeInMillis_0(l_calendar))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\), l_time);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_values;
    return 0;
end function;
impure function \BasicOptionItemsRequestHelper__m_insert_0\(this : jl) return jl is
    variable l_calendar : jl;
    variable l_time : jl;
    variable l_values : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N75182 : boolean;
    variable l_success : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_calendar := \Calendar__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_time := jr_newString1(jm_toString_0(\Long__new_1\(jm_getTimeInMillis_0(l_calendar))));
        if (jexc /= 0) then
            exit;
        end if;
        l_values := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \BasicOptionItemsRequestHelper__uget_id\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(\BasicOptionItemsRequestHelper__uget_optionValue\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N75182 := true;
        loop
            if (not jfirst_N75182) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N75182 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            jdisc := \jm_add_1__hU\(l_values, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionValue\(this), l_index));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hU\(l_values, \jm_get_1__hI\(\BasicOptionItemsRequestHelper__uget_optionItem\(this), l_index));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, l_time);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, l_time);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_insert_1__hO__xBasicArrayList\(jm_getBasicOptionItemsEntityInstance_0(\BasicOptionItemsEntityFactory__s_getInstance_0\), l_values);
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jr_concat(jr_concat(jr_str("Successfully inserted "), \BasicOptionItemsRequestHelper__uget_id\(this)), jr_str(" into items table"));
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BasicOptionItemsRequestHelper__uget_logUtil\(this), l_success, this, jr_str("insert()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_concat(jr_concat(jr_str("Failed to insert "), \BasicOptionItemsRequestHelper__uget_id\(this)), jr_str(" into items table"));
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasicOptionItemsRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BasicOptionItemsRequestHelper__uget_commonStrings\(this)), this, jr_str("inserts()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicOptionItemsRequestHelper__m_delete_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_success : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        jdisc := \jm_delete_1__hS\(jm_getBasicOptionItemsEntityInstance_0(\BasicOptionItemsEntityFactory__s_getInstance_0\), \BasicOptionItemsRequestHelper__uget_id\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jr_str("Successfully deleted");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BasicOptionItemsRequestHelper__uget_logUtil\(this), l_success, this, jr_str("delete()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to delete");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasicOptionItemsRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BasicOptionItemsRequestHelper__uget_commonStrings\(this)), this, jr_str("delete()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicOptionItemsRequestHelper__m_update_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_values : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Update Pricing Successful");
        l_values := jm_getHashMap_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_update_1__hO__xHashMap\(jm_getBasicOptionItemsEntityInstance_0(\BasicOptionItemsEntityFactory__s_getInstance_0\), l_values);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BasicOptionItemsRequestHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \BasicOptionItemsRequestHelper__uget_id\(this)), jgetf_SPACE(\CommonSeps__s_getInstance_0\)), l_success)), this, jr_str("update()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_success;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_concat(jr_str("Failed to update: "), \BasicOptionItemsRequestHelper__uget_id\(this));
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasicOptionItemsRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BasicOptionItemsRequestHelper__uget_commonStrings\(this)), this, jr_str("update()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return l_error;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

