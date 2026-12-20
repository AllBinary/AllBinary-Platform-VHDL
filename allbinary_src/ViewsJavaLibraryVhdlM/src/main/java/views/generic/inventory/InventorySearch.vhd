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
-- jpackage views.generic.inventory
-- jclass InventorySearch extends Object implements InventoryViewSearchInterface
-- jfield InventorySearch logUtil commonStrings basicItemData searchRequest
variable \InventorySearch__sinit\ : jl := 0;
impure function \InventorySearch__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InventorySearch__sinit\ /= 0) then
        return 0;
    end if;
    \InventorySearch__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InventorySearch__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventorySearch__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventorySearch__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventorySearch__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventorySearch__init_1\(this : jl; p_searchRequest : jl) return jl is
    variable l_searchRequest : jl;
    variable jdisc : jl;
begin
    l_searchRequest := p_searchRequest;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventorySearch__initFields\(this);
    jdisc := \InventorySearch__uset_searchRequest\(this, l_searchRequest);
    return 0;
end function;
impure function \InventorySearch__new_1\(p_searchRequest : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventorySearch__clinit\;
    this := jnew(jcid_InventorySearch, jsize_InventorySearch);
    jdisc := \InventorySearch__init_1\(this, p_searchRequest);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InventorySearch__m_searchSingleStaticPage_0\(this : jl) return jl is
    variable l_storeFront : jl;
    variable l_searchParams : jl;
    variable l_columnValueHashMap : jl;
    variable l_file : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_filePath : jl;
    variable l_e : jl;
begin
    loop
        l_storeFront := jm_getStoreFront_0(\InventorySearch__uget_searchRequest\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_searchParams := jm_getParams_0(\InventorySearch__uget_searchRequest\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_columnValueHashMap := jm_get_0(l_searchParams);
        if (jexc /= 0) then
            exit;
        end if;
        l_file := \jm_getFile_2__hSS\(\StaticPagesEntity__new_0\, jm_getName_0(l_storeFront), \jm_all_1__hO__xString\(\Replace__new_2\(jr_str("-"), jgetf_SPACE(\CommonSeps__s_getInstance_0\)), \jm_get_1__hS\(l_columnValueHashMap, jgetf_KEYWORDS(\InventorySearch__uget_basicItemData\(this)))));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_file)) then
            return 0;
        else
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getCurrentHostName_0(l_storeFront));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFront));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getStaticPath_0(l_storeFront));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_file);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getEndPage_0(jm_getParams_0(\InventorySearch__uget_searchRequest\(this))));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_DEFAULT(\InputOutputTypeData__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            l_filePath := \jm_all_1__hS\(\Replace__new_2\(jgetf_SPACE(\CommonSeps__s_getInstance_0\), jr_str("%20")), jm_toString_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            return l_filePath;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRODUCTSEARCHLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InventorySearch__uget_logUtil\(this), jgetf_FAILURE(\InventorySearch__uget_commonStrings\(this)), this, jr_str("searchSingleStaticPage"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(\Exception__new_1\(jr_str("Failed retrieve Single Product Page Static")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventorySearch__m_searchSingleDynamicPage_0\(this : jl) return jl is
    variable l_str : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_str := jm_search_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        return jr_aget(l_str, jm_intValue_0(jm_getStartPageInt_0(jm_getParams_0(\InventorySearch__uget_searchRequest\(this)))));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRODUCTSEARCHLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InventorySearch__uget_logUtil\(this), jgetf_FAILURE(\InventorySearch__uget_commonStrings\(this)), this, jr_str("searchSingleDynamicPage"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(\Exception__new_1\(jr_str("Failed retrieve Single Product Page Dynamically")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventorySearch__m_search_0\(this : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_inventorySearchUtil : jl;
    variable l_vector : jl;
begin
    l_abeClientInformation := \ServiceClientInformationInterfaceFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_inventorySearchUtil := \InventorySearchUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := \jm_getBasicItemIdColumn_1__hO\(l_inventorySearchUtil, \InventorySearch__uget_searchRequest\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList\(l_inventorySearchUtil, l_abeClientInformation, \InventorySearch__uget_searchRequest\(this), l_vector);
    return 0;
end function;
impure function \InventorySearch__m_getProduct_1__pS\(this : jl; p_product : jl) return jl is
    variable l_product : jl;
    variable l_abeClientInformation : jl;
begin
    l_product := p_product;
    l_abeClientInformation := \ServiceClientInformationInterfaceFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getProduct_3__hOOS\(\InventorySearchProductUtil__s_getInstance_0\, l_abeClientInformation, \InventorySearch__uget_searchRequest\(this), l_product);
    return 0;
end function;

