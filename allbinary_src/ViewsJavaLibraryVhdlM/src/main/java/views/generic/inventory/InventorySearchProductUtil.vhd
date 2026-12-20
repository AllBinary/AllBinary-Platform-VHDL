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
-- jclass InventorySearchProductUtil extends Object
-- jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
variable \InventorySearchProductUtil__sinit\ : jl := 0;
variable \InventorySearchProductUtil__sv_instance\ : jl := 0;
impure function \InventorySearchProductUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InventorySearchProductUtil__clinit\;
    return \InventorySearchProductUtil__sv_instance\;
end function;
impure function \InventorySearchProductUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventorySearchProductUtil__clinit\;
    \InventorySearchProductUtil__sv_instance\ := v;
    return v;
end function;
impure function \InventorySearchProductUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InventorySearchProductUtil__sinit\ /= 0) then
        return 0;
    end if;
    \InventorySearchProductUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InventorySearchProductUtil__sv_instance\ := \InventorySearchProductUtil__new_0\;
    return 0;
end function;
impure function \InventorySearchProductUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InventorySearchProductUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventorySearchProductUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InventorySearchProductUtil__uset_ITEM_NOT_FOUND\(this, jr_str("Item Not Found."));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InventorySearchProductUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InventorySearchProductUtil__initFields\(this);
end function;
impure function \InventorySearchProductUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InventorySearchProductUtil__clinit\;
    this := jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil);
    jdisc := \InventorySearchProductUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InventorySearchProductUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InventorySearchProductUtil__clinit\;
    return \InventorySearchProductUtil__sget_instance\;
    return 0;
end function;
impure function \InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String\(this : jl; p_abeClientInformation : jl; p_searchRequest : jl; p_product : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_searchRequest : jl;
    variable l_product : jl;
    variable l_inventoryEntityInterface : jl;
    variable l_itemInterface : jl;
    variable l_viewDocumentInterface : jl;
    variable jdisc : jl;
    variable l_success : jl;
    variable l_outputStr : jl;
    variable l_e : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_searchRequest := p_searchRequest;
    l_product := p_product;
    loop
        l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(\InventoryEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_itemInterface := \jm_getItem_1__hS\(l_inventoryEntityInterface, l_product);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_itemInterface /= 0) then
            l_viewDocumentInterface := \TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest\(l_searchRequest);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendChild_1__hU\(jm_getBaseNode_0(l_viewDocumentInterface), \jm_toXmlNode_1__hU\(\BasicItemView__new_2\(l_itemInterface, \BasicArrayListD__new_0\), jm_getDoc_0(l_viewDocumentInterface)));
            if (jexc /= 0) then
                exit;
            end if;
            l_success := \XmlDocumentHelper__s_toString_1__hU\(jm_getDoc_0(l_viewDocumentInterface));
            if (jexc /= 0) then
                exit;
            end if;
            l_outputStr := \jm_translate_1__hS\(\StoreTransformer__new_2\(l_abeClientInformation, \TransformInfoHttpSearch__new_1\(l_searchRequest)), l_success);
            if (jexc /= 0) then
                exit;
            end if;
            return l_outputStr;
        else
            return \InventorySearchProductUtil__uget_ITEM_NOT_FOUND\(this);
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRODUCTSEARCHLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\InventorySearchProductUtil__uget_logUtil\(this), jgetf_FAILURE(\InventorySearchProductUtil__uget_commonStrings\(this)), this, jr_str("getProduct"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(\Exception__new_1\(jr_str("Failed to getProduct")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

