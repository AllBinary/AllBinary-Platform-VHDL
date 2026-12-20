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
-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
-- jfield BasicWeightShippingModuleView logUtil
variable \BasicWeightShippingModuleView__sinit\ : jl := 0;
impure function \BasicWeightShippingModuleView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicWeightShippingModuleView__sinit\ /= 0) then
        return 0;
    end if;
    \BasicWeightShippingModuleView__sinit\ := 1;
    jdisc := \BasicWeightShippingModule__clinit\;
    return 0;
end function;
impure function \BasicWeightShippingModuleView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicWeightShippingModuleView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeightShippingModuleView__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicWeightShippingModule__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWeightShippingModuleView__initFields\(this);
    return 0;
end function;
impure function \BasicWeightShippingModuleView__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicWeightShippingModuleView__clinit\;
    this := jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView);
    jdisc := \BasicWeightShippingModuleView__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicWeightShippingModuleView__m_isValid_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \BasicWeightShippingModuleView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \BasicWeightShippingModuleView__m_validationInfo_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \BasicWeightShippingModuleView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_shippingMethodNode : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_document := p_document;
    loop
        l_shippingMethodNode := \jm_createElement_1__hS\(l_document, \ShippingMethodData__sget_NAME\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_shippingMethodNode, \ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String\(l_document, \ShippingMethodData__sget_NAME\, jm_getName_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_shippingMethodNode, \ModDomHelper__s_createNameValueNodes_3__hOSU\(l_document, \ShippingMethodData__sget_DESCRIPTION\, jm_getDescription_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        return l_shippingMethodNode;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasicWeightShippingModuleView__uget_logUtil\(this), jgetf_EXCEPTION(\BasicWeightShippingModuleView__uget_commonStrings\(this)), this, jr_str("toXmlNode"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeightShippingModuleView__m_toXmlDoc_0\(this : jl) return jl is
    variable l_document : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_document := \DomDocumentHelper__s_create_0\;
        if (jexc /= 0) then
            exit;
        end if;
        return l_document;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasicWeightShippingModuleView__uget_logUtil\(this), jgetf_EXCEPTION(\BasicWeightShippingModuleView__uget_commonStrings\(this)), this, jr_str("toXmlDoc"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeightShippingModuleView__m_view_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        return jgetf_NOT_IMPLEMENTED(\BasicWeightShippingModuleView__uget_commonStrings\(this));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasicWeightShippingModuleView__uget_logUtil\(this), jgetf_EXCEPTION(\BasicWeightShippingModuleView__uget_commonStrings\(this)), this, jr_str("view"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

