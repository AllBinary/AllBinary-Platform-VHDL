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
-- jclass StoreFrontsHelper extends BasicTable
-- jfield StoreFrontsHelper logUtil portion commonPhoneStrings
variable \StoreFrontsHelper__sinit\ : jl := 0;
variable \StoreFrontsHelper__sv_CLASS\ : jl := 0;
impure function \StoreFrontsHelper__sget_CLASS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontsHelper__clinit\;
    return \StoreFrontsHelper__sv_CLASS\;
end function;
impure function \StoreFrontsHelper__sset_CLASS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontsHelper__clinit\;
    \StoreFrontsHelper__sv_CLASS\ := v;
    return v;
end function;
variable \StoreFrontsHelper__sv_TEXT\ : jl := 0;
impure function \StoreFrontsHelper__sget_TEXT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontsHelper__clinit\;
    return \StoreFrontsHelper__sv_TEXT\;
end function;
impure function \StoreFrontsHelper__sset_TEXT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontsHelper__clinit\;
    \StoreFrontsHelper__sv_TEXT\ := v;
    return v;
end function;
impure function \StoreFrontsHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFrontsHelper__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFrontsHelper__sinit\ := 1;
    jdisc := \BasicTable__clinit\;
    \StoreFrontsHelper__sv_CLASS\ := jr_str("class");
    \StoreFrontsHelper__sv_TEXT\ := jr_str("text");
    return 0;
end function;
impure function \StoreFrontsHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFrontsHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontsHelper__uset_commonPhoneStrings\(this, \CommonPhoneStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontsHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \BasicTable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFrontsHelper__initFields\(this);
    jdisc := \StoreFrontsHelper__uset_portion\(this, \Portion__new_1\(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFrontsHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFrontsHelper__clinit\;
    this := jnew(jcid_StoreFrontsHelper, jsize_StoreFrontsHelper);
    jdisc := \StoreFrontsHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFrontsHelper__m_drop_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(\StoreFrontsEntityFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StoreFrontsHelper__uget_logUtil\(this), l_success, this, jgetf_DROP(\StoreFrontsHelper__uget_commonStrings\(this)));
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
        l_error := jr_str("Failed to drop storefronts table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreFrontsHelper__uget_logUtil\(this), jgetf_EXCEPTION(\StoreFrontsHelper__uget_commonStrings\(this)), this, jgetf_DROP(\StoreFrontsHelper__uget_commonStrings\(this)), l_e);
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
impure function \StoreFrontsHelper__m_create_0\(this : jl) return jl is
    variable l_success : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jm_createTable_0(jm_getStoreFrontsEntityInstance_0(\StoreFrontsEntityFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StoreFrontsHelper__uget_logUtil\(this), l_success, this, jr_str("create()"));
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
        l_error := jr_str("Failed to create new storefronts table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreFrontsHelper__uget_logUtil\(this), jgetf_EXCEPTION(\StoreFrontsHelper__uget_commonStrings\(this)), this, jr_str("create()"), l_e);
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
impure function \StoreFrontsHelper__m_restore_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_result : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Restore Successful");
        l_result := \jm_restoreTable_2__hUO\(\AbSqlTableUtil__s_getInstance_0\, jm_getStoreFrontsEntityInstance_0(\StoreFrontsEntityFactory__s_getInstance_0\), \StoreFrontsHelper__uget_portion\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StoreFrontsHelper__uget_logUtil\(this), l_success, this, jr_str("restore()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to restore backup");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreFrontsHelper__uget_logUtil\(this), jgetf_EXCEPTION(\StoreFrontsHelper__uget_commonStrings\(this)), this, jr_str("restore()"), l_e);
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
impure function \StoreFrontsHelper__m_backup_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_result : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jr_str("Restore Successful");
        l_result := \jm_backupTable_1__hU\(\AbSqlTableUtil__s_getInstance_0\, jm_getStoreFrontsEntityInstance_0(\StoreFrontsEntityFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StoreFrontsHelper__uget_logUtil\(this), l_success, this, jr_str("backup()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to make backup");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreFrontsHelper__uget_logUtil\(this), jgetf_EXCEPTION(\StoreFrontsHelper__uget_commonStrings\(this)), this, jr_str("backup()"), l_e);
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
impure function \StoreFrontsHelper__m_generateSelect_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_storeNamesVector : jl;
    variable l_storeSelect : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N73050 : boolean;
    variable l_storeName : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_success := jgetf_SPACE(\CommonSeps__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_storeNamesVector := jm_getStoreFrontNames_0(jm_getStoreFrontsEntityInstance_0(\StoreFrontsEntityFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_storeSelect := \HtmlSelect__new_4\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jgetf_ONE(\StoreFrontsHelper__uget_commonPhoneStrings\(this)), jgetf_SELECTSTORENAME(\StoreFrontData__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addAttribute_2__hSS\(l_storeSelect, \StoreFrontsHelper__sget_CLASS\, \StoreFrontsHelper__sget_TEXT\);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_storeNamesVector);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N73050 := true;
        loop
            if (not jfirst_N73050) then
                l_index := ji((l_index + 1));
            end if;
            jfirst_N73050 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_storeName := \jm_get_1__hI\(l_storeNamesVector, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_addOption_1__hS\(l_storeSelect, l_storeName);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jr_concat(l_success, jr_strOf(l_storeSelect));
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\StoreFrontsHelper__uget_logUtil\(this), l_success, this, jr_str("generateSelect()"));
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
        l_error := jr_str("Failed to generate storefronts select");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreFrontsHelper__uget_logUtil\(this), jgetf_EXCEPTION(\StoreFrontsHelper__uget_commonStrings\(this)), this, jr_str("generateSelect()"), l_e);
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

