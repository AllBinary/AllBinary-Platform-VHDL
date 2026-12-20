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
-- jpackage org.allbinary.business.user.commerce.shipping
-- jclass ShippingMethodsFactory extends Object
-- jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
variable \ShippingMethodsFactory__sinit\ : jl := 0;
variable \ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING\ : jl := 0;
impure function \ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsFactory__clinit\;
    return \ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING\;
end function;
impure function \ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsFactory__clinit\;
    \ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING\ := v;
    return v;
end function;
variable \ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME\ : jl := 0;
impure function \ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsFactory__clinit\;
    return \ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME\;
end function;
impure function \ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShippingMethodsFactory__clinit\;
    \ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME\ := v;
    return v;
end function;
impure function \ShippingMethodsFactory__clinit\ return jl is
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_sep : jl;
begin
    if (\ShippingMethodsFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ShippingMethodsFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_sep := jgetf_SEPARATOR(\AbPathData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_sep);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("generic"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_sep);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("shipping"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_sep);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING\(0, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    \ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME\ := jr_str("shippingMethods.xml");
    return 0;
end function;
impure function \ShippingMethodsFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ShippingMethodsFactory__init_2\(this : jl; p_abeClientInformation : jl; p_storeFrontInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_storeFrontInterface : jl;
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_sep : jl;
    variable l_abPath : jl;
    variable l_data : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N73852 : boolean;
    variable l_node : jl;
    variable l_shippingMethodNodeChildren : jl;
    variable l_shippingMethodNameNode : jl;
    variable l_classNameNode : jl;
    variable l_shippingMethodClassName : jl;
    variable l_shippingMethodInterface : jl;
    variable l_defaultShippingMethodNameNode : jl;
    variable l_defaultShippingMethodNameNodeValue : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_storeFrontInterface := p_storeFrontInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShippingMethodsFactory__initFields\(this);
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_sep := jgetf_SEPARATOR(\AbPathData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getMainPath_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_storeFrontInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_sep);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_abPath := \AbPath__new_2\(jm_toString_0(l_stringBuffer), \ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_data := \jm_get_1__hO__xAbPath\(\CryptFileReader__new_2\(jgetf_UNCRYPTED_EXTENSION(\TransformInfoObjectConfigData__s_getInstance_0\), jgetf_ENCRYPTED_EXTENSION(\TransformInfoObjectConfigData__s_getInstance_0\)), l_abPath);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShippingMethodsFactory__uset_document\(this, \DomDocumentHelper__s_create_1__hS\(l_data));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShippingMethodsFactory__uset_shippingVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_nodeList := \jm_getElementsByTagName_1__hS\(\ShippingMethodsFactory__uget_document\(this), \ShippingMethodsData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N73852 := true;
    loop
        if (not jfirst_N73852) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73852 := false;
        if (not (l_index < jm_getLength_0(l_nodeList))) then
            exit;
        end if;
        l_node := \jm_item_1__hI\(l_nodeList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_shippingMethodNodeChildren := jm_getChildNodes_0(l_node);
        if (jexc /= 0) then
            exit;
        end if;
        l_shippingMethodNameNode := \DomSearchHelper__s_getNode_2__hSO__xString_NodeList\(\ShippingMethodData__sget_NAME\, l_shippingMethodNodeChildren);
        if (jexc /= 0) then
            exit;
        end if;
        l_classNameNode := \DomSearchHelper__s_getNode_2__hSU\(\DynamicObjectData__sget_NAME\, jm_getChildNodes_0(l_shippingMethodNameNode));
        if (jexc /= 0) then
            exit;
        end if;
        l_shippingMethodClassName := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_classNameNode);
        if (jexc /= 0) then
            exit;
        end if;
        l_shippingMethodInterface := \jm_getInstance_2__hOS__xAbeClientInformationInterface_String\(\AbeFactory__s_getInstance_0\, l_abeClientInformation, l_shippingMethodClassName);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xShippingInterface\(\ShippingMethodsFactory__uget_shippingVector\(this), l_shippingMethodInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_defaultShippingMethodNameNode := \DomSearchHelper__s_getNode_2__hSU\(\ShippingMethodData__sget_DEFAULT\, jm_getChildNodes_0(l_shippingMethodNameNode));
        if (jexc /= 0) then
            exit;
        end if;
        l_defaultShippingMethodNameNodeValue := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_defaultShippingMethodNameNode);
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_defaultShippingMethodNameNodeValue /= 0) and (\jm_compareTo_1__hS\(l_defaultShippingMethodNameNodeValue, \ShippingMethodData__sget_DEFAULT\) = 0)) then
            jdisc := \ShippingMethodsFactory__uset_defaultShippingMethodInterface\(this, l_shippingMethodInterface);
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(\ShippingMethodsFactory__uget_shippingVector\(this)) < 1) then
        jdisc := \ShippingMethodsFactory__uset_defaultShippingMethodInterface\(this, \BasicWeightShippingModuleView__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO\(\ShippingMethodsFactory__uget_shippingVector\(this), \ShippingMethodsFactory__uget_defaultShippingMethodInterface\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO__xNoShippingModuleView\(\ShippingMethodsFactory__uget_shippingVector\(this), \NoShippingModuleView__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ShippingMethodsFactory__new_2\(p_abeClientInformation : jl; p_storeFrontInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShippingMethodsFactory__clinit\;
    this := jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory);
    jdisc := \ShippingMethodsFactory__init_2\(this, p_abeClientInformation, p_storeFrontInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShippingMethodsFactory__m_getInstance_0\(this : jl) return jl is
begin
    return \ShippingMethodsFactory__uget_shippingVector\(this);
    return 0;
end function;
impure function \ShippingMethodsFactory__m_getDefaultInstance_0\(this : jl) return jl is
begin
    return \ShippingMethodsFactory__uget_defaultShippingMethodInterface\(this);
    return 0;
end function;

