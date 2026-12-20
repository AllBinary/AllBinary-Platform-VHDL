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
-- jclass CustomItemsRequestHelper extends ModifyTable
-- jfield CustomItemsRequestHelper logUtil basicItemData request id className packageName timeEntered lastModified
variable \CustomItemsRequestHelper__sinit\ : jl := 0;
impure function \CustomItemsRequestHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomItemsRequestHelper__sinit\ /= 0) then
        return 0;
    end if;
    \CustomItemsRequestHelper__sinit\ := 1;
    jdisc := \ModifyTable__clinit\;
    return 0;
end function;
impure function \CustomItemsRequestHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomItemsRequestHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomItemsRequestHelper__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomItemsRequestHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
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
    jdisc := \CustomItemsRequestHelper__initFields\(this);
    jdisc := \CustomItemsRequestHelper__uset_request\(this, jm_getRequest_0(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_getFormData_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomItemsRequestHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomItemsRequestHelper__clinit\;
    this := jnew(jcid_CustomItemsRequestHelper, jsize_CustomItemsRequestHelper);
    jdisc := \CustomItemsRequestHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomItemsRequestHelper__m_getFormData_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomItemsRequestHelper__uset_id\(this, \jm_getParameter_1__hS\(\CustomItemsRequestHelper__uget_request\(this), jgetf_ID(\CustomItemsRequestHelper__uget_basicItemData\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomItemsRequestHelper__uset_className\(this, \jm_getParameter_1__hS\(\CustomItemsRequestHelper__uget_request\(this), \DynamicObjectData__sget_NAME\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomItemsRequestHelper__uset_packageName\(this, \jm_getParameter_1__hS\(\CustomItemsRequestHelper__uget_request\(this), \CustomItemData__sget_PACKAGE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomItemsRequestHelper__uset_timeEntered\(this, \jm_getParameter_1__hS\(\CustomItemsRequestHelper__uget_request\(this), jgetf_TIMECREATED(\EntryData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CustomItemsRequestHelper__uset_lastModified\(this, \jm_getParameter_1__hS\(\CustomItemsRequestHelper__uget_request\(this), jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CustomItemsRequestHelper__m_getHashMap_0\(this : jl) return jl is
    variable l_values : jl;
    variable jdisc : jl;
    variable l_calendar : jl;
    variable l_time : jl;
begin
    l_values := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_ID(\CustomItemsRequestHelper__uget_basicItemData\(this)), \CustomItemsRequestHelper__uget_id\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \DynamicObjectData__sget_NAME\, \CustomItemsRequestHelper__uget_className\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \CustomItemData__sget_PACKAGE\, \CustomItemsRequestHelper__uget_packageName\(this));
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
impure function \CustomItemsRequestHelper__m_insert_0\(this : jl) return jl is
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
        jdisc := \jm_add_1__hS\(l_values, \CustomItemsRequestHelper__uget_id\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \CustomItemsRequestHelper__uget_className\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \CustomItemsRequestHelper__uget_packageName\(this));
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
        jdisc := \jm_insert_1__hO__xBasicArrayList\(jm_getCustomItemsEntityInstance_0(\CustomItemsEntityFactory__s_getInstance_0\), l_values);
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jr_concat(jr_concat(jr_str("Successfully inserted "), \CustomItemsRequestHelper__uget_id\(this)), jr_str(" into items table"));
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CustomItemsRequestHelper__uget_logUtil\(this), l_success, this, jr_str("insert()"));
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
        l_error := jr_concat(jr_concat(jr_str("Failed to insert "), \CustomItemsRequestHelper__uget_id\(this)), jr_str(" into items table"));
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CustomItemsRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\CustomItemsRequestHelper__uget_commonStrings\(this)), this, jr_str("inserts()"), l_e);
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
impure function \CustomItemsRequestHelper__m_delete_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_success : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        jdisc := \jm_delete_1__hS\(jm_getCustomItemsEntityInstance_0(\CustomItemsEntityFactory__s_getInstance_0\), \CustomItemsRequestHelper__uget_id\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jr_str("Successfully deleted");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CustomItemsRequestHelper__uget_logUtil\(this), l_success, this, jr_str("delete()"));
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
            jdisc := \jm_put_4__hSOSU\(\CustomItemsRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\CustomItemsRequestHelper__uget_commonStrings\(this)), this, jr_str("delete()"), l_e);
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
impure function \CustomItemsRequestHelper__m_update_0\(this : jl) return jl is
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
        jdisc := \jm_update_1__hO__xHashMap\(jm_getCustomItemsEntityInstance_0(\CustomItemsEntityFactory__s_getInstance_0\), l_values);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CustomItemsRequestHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \CustomItemsRequestHelper__uget_id\(this)), jgetf_SPACE(\CommonSeps__s_getInstance_0\)), l_success)), this, jr_str("update()"));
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
        l_error := jr_concat(jr_str("Failed to update: "), \CustomItemsRequestHelper__uget_id\(this));
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CustomItemsRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\CustomItemsRequestHelper__uget_commonStrings\(this)), this, jr_str("update()"), l_e);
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

