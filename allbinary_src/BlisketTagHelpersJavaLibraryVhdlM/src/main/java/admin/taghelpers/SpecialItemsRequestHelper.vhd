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
-- jclass SpecialItemsRequestHelper extends ModifyTable
-- jfield SpecialItemsRequestHelper logUtil basicItemData request id enabled number startTime endTime price timeEntered lastModified
variable \SpecialItemsRequestHelper__sinit\ : jl := 0;
impure function \SpecialItemsRequestHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpecialItemsRequestHelper__sinit\ /= 0) then
        return 0;
    end if;
    \SpecialItemsRequestHelper__sinit\ := 1;
    jdisc := \ModifyTable__clinit\;
    return 0;
end function;
impure function \SpecialItemsRequestHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialItemsRequestHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialItemsRequestHelper__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpecialItemsRequestHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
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
    jdisc := \SpecialItemsRequestHelper__initFields\(this);
    jdisc := \SpecialItemsRequestHelper__uset_request\(this, jm_getRequest_0(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_getFormData_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpecialItemsRequestHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpecialItemsRequestHelper__clinit\;
    this := jnew(jcid_SpecialItemsRequestHelper, jsize_SpecialItemsRequestHelper);
    jdisc := \SpecialItemsRequestHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpecialItemsRequestHelper__m_getFormData_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SpecialItemsRequestHelper__uset_id\(this, \jm_getParameter_1__hS\(\SpecialItemsRequestHelper__uget_request\(this), jgetf_ID(\SpecialItemsRequestHelper__uget_basicItemData\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialItemsRequestHelper__uset_number\(this, \jm_getParameter_1__hS\(\SpecialItemsRequestHelper__uget_request\(this), jgetf_NUMBER(\SpecialItemsRequestHelper__uget_basicItemData\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialItemsRequestHelper__uset_enabled\(this, \jm_getParameter_1__hS\(\SpecialItemsRequestHelper__uget_request\(this), jgetf_ENABLE(\EntryData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialItemsRequestHelper__uset_startTime\(this, \jm_getParameter_1__hS\(\SpecialItemsRequestHelper__uget_request\(this), \SpecialItemData__sget_START_TIME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialItemsRequestHelper__uset_endTime\(this, \jm_getParameter_1__hS\(\SpecialItemsRequestHelper__uget_request\(this), \SpecialItemData__sget_END_TIME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialItemsRequestHelper__uset_price\(this, \jm_getParameter_1__hS\(\SpecialItemsRequestHelper__uget_request\(this), jgetf_PRICE(\SpecialItemsRequestHelper__uget_basicItemData\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialItemsRequestHelper__uset_timeEntered\(this, \jm_getParameter_1__hS\(\SpecialItemsRequestHelper__uget_request\(this), jgetf_TIMECREATED(\EntryData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialItemsRequestHelper__uset_lastModified\(this, \jm_getParameter_1__hS\(\SpecialItemsRequestHelper__uget_request\(this), jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SpecialItemsRequestHelper__m_getHashMap_0\(this : jl) return jl is
    variable l_values : jl;
    variable jdisc : jl;
    variable l_calendar : jl;
    variable l_time : jl;
begin
    l_values := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_ID(\SpecialItemsRequestHelper__uget_basicItemData\(this)), \SpecialItemsRequestHelper__uget_id\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_NUMBER(\SpecialItemsRequestHelper__uget_basicItemData\(this)), \SpecialItemsRequestHelper__uget_number\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_ENABLE(\EntryData__s_getInstance_0\), \SpecialItemsRequestHelper__uget_enabled\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \SpecialItemData__sget_START_TIME\, \SpecialItemsRequestHelper__uget_startTime\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \SpecialItemData__sget_END_TIME\, \SpecialItemsRequestHelper__uget_endTime\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_PRICE(\SpecialItemsRequestHelper__uget_basicItemData\(this)), \SpecialItemsRequestHelper__uget_price\(this));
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
impure function \SpecialItemsRequestHelper__m_insert_0\(this : jl) return jl is
    variable l_calendar : jl;
    variable l_time : jl;
    variable l_values : jl;
    variable jdisc : jl;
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
        jdisc := \jm_add_1__hS\(l_values, \SpecialItemsRequestHelper__uget_id\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \SpecialItemsRequestHelper__uget_number\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \SpecialItemsRequestHelper__uget_enabled\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \SpecialItemsRequestHelper__uget_startTime\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \SpecialItemsRequestHelper__uget_endTime\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \SpecialItemsRequestHelper__uget_price\(this));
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
        jdisc := \jm_insert_1__hO__xBasicArrayList\(jm_getSpecialItemsEntityInstance_0(\SpecialItemsEntityFactory__s_getInstance_0\), l_values);
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jr_concat(jr_concat(jr_str("Successfully inserted "), \SpecialItemsRequestHelper__uget_id\(this)), jr_str(" into items table"));
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\SpecialItemsRequestHelper__uget_logUtil\(this), l_success, this, jr_str("insert()"));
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
        l_error := jr_concat(jr_concat(jr_str("Failed to insert "), \SpecialItemsRequestHelper__uget_id\(this)), jr_str(" into items table"));
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\SpecialItemsRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\SpecialItemsRequestHelper__uget_commonStrings\(this)), this, jr_str("inserts()"), l_e);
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
impure function \SpecialItemsRequestHelper__m_delete_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_success : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        jdisc := \jm_delete_1__hS\(jm_getSpecialItemsEntityInstance_0(\SpecialItemsEntityFactory__s_getInstance_0\), \SpecialItemsRequestHelper__uget_id\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jr_str("Successfully deleted");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\SpecialItemsRequestHelper__uget_logUtil\(this), l_success, this, jr_str("delete()"));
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
            jdisc := \jm_put_4__hSOSU\(\SpecialItemsRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\SpecialItemsRequestHelper__uget_commonStrings\(this)), this, jr_str("delete()"), l_e);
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
impure function \SpecialItemsRequestHelper__m_update_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_values : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Update Successful");
        l_values := jm_getHashMap_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_update_1__hO__xHashMap\(jm_getSpecialItemsEntityInstance_0(\SpecialItemsEntityFactory__s_getInstance_0\), l_values);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\SpecialItemsRequestHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \SpecialItemsRequestHelper__uget_id\(this)), jgetf_SPACE(\CommonSeps__s_getInstance_0\)), l_success)), this, jr_str("update()"));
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
        l_error := jr_concat(jr_str("Failed to update: "), \SpecialItemsRequestHelper__uget_id\(this));
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\SpecialItemsRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\SpecialItemsRequestHelper__uget_commonStrings\(this)), this, jr_str("update()"), l_e);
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

