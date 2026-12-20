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
-- jclass BasicGroupItemsRequestHelper extends ModifyTable
-- jfield BasicGroupItemsRequestHelper logUtil basicItemData request id itemOne itemTwo itemThree itemFour itemFive itemSix itemSeven itemEight itemNine itemTen timeEntered lastModified
variable \BasicGroupItemsRequestHelper__sinit\ : jl := 0;
impure function \BasicGroupItemsRequestHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicGroupItemsRequestHelper__sinit\ /= 0) then
        return 0;
    end if;
    \BasicGroupItemsRequestHelper__sinit\ := 1;
    jdisc := \ModifyTable__clinit\;
    return 0;
end function;
impure function \BasicGroupItemsRequestHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGroupItemsRequestHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupItemsRequestHelper__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGroupItemsRequestHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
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
    jdisc := \BasicGroupItemsRequestHelper__initFields\(this);
    jdisc := \BasicGroupItemsRequestHelper__uset_request\(this, jm_getRequest_0(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_getFormData_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGroupItemsRequestHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicGroupItemsRequestHelper__clinit\;
    this := jnew(jcid_BasicGroupItemsRequestHelper, jsize_BasicGroupItemsRequestHelper);
    jdisc := \BasicGroupItemsRequestHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicGroupItemsRequestHelper__m_getFormData_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGroupItemsRequestHelper__uset_id\(this, \jm_getParameter_1__hS\(\BasicGroupItemsRequestHelper__uget_request\(this), jgetf_ID(\BasicGroupItemsRequestHelper__uget_basicItemData\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupItemsRequestHelper__uset_itemOne\(this, \jm_getParameter_1__hS\(\BasicGroupItemsRequestHelper__uget_request\(this), \BasicGroupItemData__sget_ITEM_ONE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupItemsRequestHelper__uset_itemTwo\(this, \jm_getParameter_1__hS\(\BasicGroupItemsRequestHelper__uget_request\(this), \BasicGroupItemData__sget_ITEM_TWO\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupItemsRequestHelper__uset_itemThree\(this, \jm_getParameter_1__hS\(\BasicGroupItemsRequestHelper__uget_request\(this), \BasicGroupItemData__sget_ITEM_THREE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupItemsRequestHelper__uset_itemFour\(this, \jm_getParameter_1__hS\(\BasicGroupItemsRequestHelper__uget_request\(this), \BasicGroupItemData__sget_ITEM_FOUR\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupItemsRequestHelper__uset_itemFive\(this, \jm_getParameter_1__hS\(\BasicGroupItemsRequestHelper__uget_request\(this), \BasicGroupItemData__sget_ITEM_FIVE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupItemsRequestHelper__uset_itemSix\(this, \jm_getParameter_1__hS\(\BasicGroupItemsRequestHelper__uget_request\(this), \BasicGroupItemData__sget_ITEM_SIX\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupItemsRequestHelper__uset_itemSeven\(this, \jm_getParameter_1__hS\(\BasicGroupItemsRequestHelper__uget_request\(this), \BasicGroupItemData__sget_ITEM_SEVEN\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupItemsRequestHelper__uset_itemEight\(this, \jm_getParameter_1__hS\(\BasicGroupItemsRequestHelper__uget_request\(this), \BasicGroupItemData__sget_ITEM_EIGHT\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupItemsRequestHelper__uset_itemNine\(this, \jm_getParameter_1__hS\(\BasicGroupItemsRequestHelper__uget_request\(this), \BasicGroupItemData__sget_ITEM_NINE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupItemsRequestHelper__uset_itemTen\(this, \jm_getParameter_1__hS\(\BasicGroupItemsRequestHelper__uget_request\(this), \BasicGroupItemData__sget_ITEM_TEN\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupItemsRequestHelper__uset_timeEntered\(this, \jm_getParameter_1__hS\(\BasicGroupItemsRequestHelper__uget_request\(this), jgetf_TIMECREATED(\EntryData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGroupItemsRequestHelper__uset_lastModified\(this, \jm_getParameter_1__hS\(\BasicGroupItemsRequestHelper__uget_request\(this), jgetf_LASTMODIFIED(\EntryData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGroupItemsRequestHelper__m_getHashMap_0\(this : jl) return jl is
    variable l_values : jl;
    variable jdisc : jl;
    variable l_calendar : jl;
    variable l_time : jl;
begin
    l_values := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, jgetf_ID(\BasicGroupItemsRequestHelper__uget_basicItemData\(this)), \BasicGroupItemsRequestHelper__uget_id\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \BasicGroupItemData__sget_ITEM_ONE\, \BasicGroupItemsRequestHelper__uget_itemOne\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \BasicGroupItemData__sget_ITEM_TWO\, \BasicGroupItemsRequestHelper__uget_itemTwo\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \BasicGroupItemData__sget_ITEM_THREE\, \BasicGroupItemsRequestHelper__uget_itemThree\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \BasicGroupItemData__sget_ITEM_FOUR\, \BasicGroupItemsRequestHelper__uget_itemFour\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \BasicGroupItemData__sget_ITEM_FIVE\, \BasicGroupItemsRequestHelper__uget_itemFive\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \BasicGroupItemData__sget_ITEM_SIX\, \BasicGroupItemsRequestHelper__uget_itemSix\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \BasicGroupItemData__sget_ITEM_SEVEN\, \BasicGroupItemsRequestHelper__uget_itemSeven\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \BasicGroupItemData__sget_ITEM_EIGHT\, \BasicGroupItemsRequestHelper__uget_itemEight\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \BasicGroupItemData__sget_ITEM_NINE\, \BasicGroupItemsRequestHelper__uget_itemNine\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_values, \BasicGroupItemData__sget_ITEM_TEN\, \BasicGroupItemsRequestHelper__uget_itemTen\(this));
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
impure function \BasicGroupItemsRequestHelper__m_insert_0\(this : jl) return jl is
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
        jdisc := \jm_add_1__hS\(l_values, \BasicGroupItemsRequestHelper__uget_id\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \BasicGroupItemsRequestHelper__uget_itemOne\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \BasicGroupItemsRequestHelper__uget_itemTwo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \BasicGroupItemsRequestHelper__uget_itemThree\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \BasicGroupItemsRequestHelper__uget_itemFour\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \BasicGroupItemsRequestHelper__uget_itemFive\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \BasicGroupItemsRequestHelper__uget_itemSix\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \BasicGroupItemsRequestHelper__uget_itemSeven\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \BasicGroupItemsRequestHelper__uget_itemEight\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \BasicGroupItemsRequestHelper__uget_itemNine\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_values, \BasicGroupItemsRequestHelper__uget_itemTen\(this));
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
        jdisc := \jm_insert_1__hO__xBasicArrayList\(jm_getBasicGroupItemsEntityInstance_0(\BasicGroupItemsEntityFactory__s_getInstance_0\), l_values);
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jr_concat(jr_concat(jr_str("Successfully inserted "), \BasicGroupItemsRequestHelper__uget_id\(this)), jr_str(" into items table"));
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BasicGroupItemsRequestHelper__uget_logUtil\(this), l_success, this, jr_str("insert()"));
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
        l_error := jr_concat(jr_concat(jr_str("Failed to insert "), \BasicGroupItemsRequestHelper__uget_id\(this)), jr_str(" into items table"));
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasicGroupItemsRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BasicGroupItemsRequestHelper__uget_commonStrings\(this)), this, jr_str("inserts()"), l_e);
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
impure function \BasicGroupItemsRequestHelper__m_delete_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_success : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        jdisc := \jm_delete_1__hS\(jm_getBasicGroupItemsEntityInstance_0(\BasicGroupItemsEntityFactory__s_getInstance_0\), \BasicGroupItemsRequestHelper__uget_id\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jr_str("Successfully deleted");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BasicGroupItemsRequestHelper__uget_logUtil\(this), l_success, this, jr_str("delete()"));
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
            jdisc := \jm_put_4__hSOSU\(\BasicGroupItemsRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BasicGroupItemsRequestHelper__uget_commonStrings\(this)), this, jr_str("delete()"), l_e);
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
impure function \BasicGroupItemsRequestHelper__m_update_0\(this : jl) return jl is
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
        jdisc := \jm_update_1__hO__xHashMap\(jm_getBasicGroupItemsEntityInstance_0(\BasicGroupItemsEntityFactory__s_getInstance_0\), l_values);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BasicGroupItemsRequestHelper__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \BasicGroupItemsRequestHelper__uget_id\(this)), jgetf_SPACE(\CommonSeps__s_getInstance_0\)), l_success)), this, jr_str("update()"));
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
        l_error := jr_concat(jr_str("Failed to update: "), \BasicGroupItemsRequestHelper__uget_id\(this));
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasicGroupItemsRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\BasicGroupItemsRequestHelper__uget_commonStrings\(this)), this, jr_str("update()"), l_e);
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

