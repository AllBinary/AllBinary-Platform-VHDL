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
-- jclass QuoteRequestHelper extends ModifyTable
-- jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
variable \QuoteRequestHelper__sinit\ : jl := 0;
impure function \QuoteRequestHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\QuoteRequestHelper__sinit\ /= 0) then
        return 0;
    end if;
    \QuoteRequestHelper__sinit\ := 1;
    jdisc := \ModifyTable__clinit\;
    return 0;
end function;
impure function \QuoteRequestHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \QuoteRequestHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \QuoteRequestHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
    variable l_request : jl;
    variable l_storeName : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \ModifyTable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteRequestHelper__initFields\(this);
    l_request := jm_getRequest_0(l_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteRequestHelper__uset_weblisketSession\(this, \WeblisketSession__new_2\(l_hashMap, l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \QuoteRequestHelper__uset_quoteRequest\(this, \QuoteRequest__new_2\(jm_getUserName_0(\QuoteRequestHelper__uget_weblisketSession\(this)), l_request));
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeName := \jm_get_1__hS\(l_hashMap, jgetf_NAME(\StoreFrontData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_storeName /= 0) then
        jdisc := \QuoteRequestHelper__uset_storeFrontInterface\(this, \StoreFrontFactory__s_getInstance_1__hS\(l_storeName));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \QuoteRequestHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \QuoteRequestHelper__clinit\;
    this := jnew(jcid_QuoteRequestHelper, jsize_QuoteRequestHelper);
    jdisc := \QuoteRequestHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \QuoteRequestHelper__m_isValid_0\(this : jl) return jl is
begin
    return jm_isValid_0(\QuoteRequestHelper__uget_quoteRequest\(this));
    return 0;
end function;
impure function \QuoteRequestHelper__m_validationInfo_0\(this : jl) return jl is
begin
    return jm_validationInfo_0(\QuoteRequestHelper__uget_quoteRequest\(this));
    return 0;
end function;
impure function \QuoteRequestHelper__m_insert_0\(this : jl) return jl is
    variable l_values : jl;
    variable jdisc : jl;
    variable l_success : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_values := jm_toVector_0(\QuoteRequestHelper__uget_quoteRequest\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_insert_1__hO__xBasicArrayList\(jm_getQuoteRequestEntityInstance_0(\QuoteRequestEntityFactory__s_getInstance_0\), l_values);
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jr_str("New QuoteRequest Successfully added to the QuoteRequest Table");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\QuoteRequestHelper__uget_logUtil\(this), l_success, this, jr_str("add()"));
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
        l_error := jr_str("Failed to add QuoteRequest");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\QuoteRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\QuoteRequestHelper__uget_commonStrings\(this)), this, jr_str("add()"), l_e);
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
impure function \QuoteRequestHelper__m_update_0\(this : jl) return jl is
    variable l_values : jl;
    variable jdisc : jl;
    variable l_success : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_values := jm_toHashMap_0(\QuoteRequestHelper__uget_quoteRequest\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_update_2__hSO__xString_HashMap\(jm_getQuoteRequestEntityInstance_0(\QuoteRequestEntityFactory__s_getInstance_0\), jm_getUserName_0(\QuoteRequestHelper__uget_quoteRequest\(this)), l_values);
        if (jexc /= 0) then
            exit;
        end if;
        l_success := jr_str("New QuoteRequest Successfully updated");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\QuoteRequestHelper__uget_logUtil\(this), l_success, this, jr_str("update()"));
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
        l_error := jr_str("Failed to update QuoteRequest");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\QuoteRequestHelper__uget_logUtil\(this), jgetf_EXCEPTION(\QuoteRequestHelper__uget_commonStrings\(this)), this, jr_str("update()"), l_e);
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
impure function \QuoteRequestHelper__m_delete_0\(this : jl) return jl is
begin
    return jgetf_NOT_IMPLEMENTED(\QuoteRequestHelper__uget_commonStrings\(this));
    return 0;
end function;

