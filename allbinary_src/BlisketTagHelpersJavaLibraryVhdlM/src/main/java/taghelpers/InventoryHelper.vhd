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
-- jpackage taghelpers
-- jclass InventoryHelper extends TagHelper
-- jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
variable \InventoryHelper__sinit\ : jl := 0;
impure function \InventoryHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InventoryHelper__sinit\ /= 0) then
        return 0;
    end if;
    \InventoryHelper__sinit\ := 1;
    jdisc := \TagHelper__clinit\;
    return 0;
end function;
impure function \InventoryHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryHelper__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryHelper__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryHelper__init_2\(this : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
    variable l_storeName : jl;
    variable l_xslFile : jl;
    variable l_storeFrontInterface : jl;
    variable l_contentType : jl;
    variable l_searchParams : jl;
begin
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \TagHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryHelper__initFields\(this);
    jdisc := \InventoryHelper__uset_response\(this, jm_getResponse_0(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventoryHelper__uset_request\(this, jm_getRequest_0(l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeName := \jm_get_1__hS\(l_propertiesHashMap, jgetf_NAME(\StoreFrontData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_xslFile := \jm_get_1__hS\(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(\TransformInfoData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_storeName /= 0) then
        l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hS\(l_storeName);
        if (jexc /= 0) then
            return 0;
        end if;
        l_contentType := \jm_get_1__hO\(\AcceptableResponseGenerator__s_getInstance_0\, \InventoryHelper__uget_request\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_searchParams := \SearchParams__new_1\(\InventoryHelper__uget_request\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \InventoryHelper__uset_searchRequest\(this, \SearchRequest__new_6\(l_storeFrontInterface, l_searchParams, l_xslFile, l_contentType, l_propertiesHashMap, l_pageContext));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_getFormData_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryHelper__new_2\(p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventoryHelper__clinit\;
    this := jnew(jcid_InventoryHelper, jsize_InventoryHelper);
    jdisc := \InventoryHelper__init_2\(this, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InventoryHelper__m_getFormData_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventoryHelper__uset_id\(this, \jm_getParameter_1__hS\(\InventoryHelper__uget_request\(this), jgetf_ID(\InventoryHelper__uget_basicItemData\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryHelper__m_viewSummary_0\(this : jl) return jl is
    variable l_inventoryViewSearchInterface : jl;
    variable l_result : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_inventoryViewSearchInterface := \InventoryViewFactory__s_getInstance_1__hO\(\InventoryHelper__uget_searchRequest\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_getProduct_1__hS\(l_inventoryViewSearchInterface, \InventoryHelper__uget_id\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\InventoryHelper__uget_logUtil\(this), jr_str("Successfull Inventory View Summary"), this, jr_str("viewSummary()"));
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
        l_error := jr_str("Failed to View Summary");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InventoryHelper__uget_logUtil\(this), jgetf_EXCEPTION(\InventoryHelper__uget_commonStrings\(this)), this, jr_str("viewSummary()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br>"));
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventoryHelper__m_search_0\(this : jl) return jl is
    variable l_stringUtil : jl;
    variable l_keywords : jl;
    variable l_inventoryViewSearchInterface : jl;
    variable l_result : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    loop
        l_stringUtil := \StringUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_keywords := \jm_get_1__hS\(jm_get_0(jm_getParams_0(\InventoryHelper__uget_searchRequest\(this))), jgetf_KEYWORDS(\InventoryHelper__uget_basicItemData\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_keywords = 0) or (\jm_compareTo_1__hS\(l_keywords, jgetf_EMPTY_STRING(l_stringUtil)) = 0)) then
            return jr_str("Please enter a keyword in the search field above the Search button.");
        end if;
        l_inventoryViewSearchInterface := \InventoryViewFactory__s_getInstance_1__hO\(\InventoryHelper__uget_searchRequest\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_result := jm_searchSingleDynamicPage_0(l_inventoryViewSearchInterface);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\InventoryHelper__uget_logUtil\(this), jr_str("Successful Inventory Dynamic Search"), this, jr_str("searchSingleDynamicPage()"));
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
        l_error := jr_str("Failed to search Inventory by keyword");
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InventoryHelper__uget_logUtil\(this), jgetf_EXCEPTION(\InventoryHelper__uget_commonStrings\(this)), this, jr_str("searchSingleDynamicPage()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br>"));
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

