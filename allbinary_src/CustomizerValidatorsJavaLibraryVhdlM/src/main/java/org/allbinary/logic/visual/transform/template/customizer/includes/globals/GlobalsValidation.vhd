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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
-- jclass GlobalsValidation extends Validation implements DomNodeInterface
-- jfield GlobalsValidation logUtil storeFrontInterface
variable \GlobalsValidation__sinit\ : jl := 0;
impure function \GlobalsValidation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GlobalsValidation__sinit\ /= 0) then
        return 0;
    end if;
    \GlobalsValidation__sinit\ := 1;
    jdisc := \Validation__clinit\;
    return 0;
end function;
impure function \GlobalsValidation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GlobalsValidation__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GlobalsValidation__init_1\(this : jl; p_storeName : jl) return jl is
    variable l_storeName : jl;
    variable jdisc : jl;
begin
    l_storeName := p_storeName;
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GlobalsValidation__initFields\(this);
    jdisc := \GlobalsValidation__uset_storeFrontInterface\(this, \StoreFrontFactory__s_getInstance_1__hS\(l_storeName));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GlobalsValidation__new_1\(p_storeName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GlobalsValidation__clinit\;
    this := jnew(jcid_GlobalsValidation, jsize_GlobalsValidation);
    jdisc := \GlobalsValidation__init_1\(this, p_storeName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GlobalsValidation__init_b_1\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GlobalsValidation__initFields\(this);
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\CommonStrings__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GlobalsValidation__new_b_1\(p_document : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GlobalsValidation__clinit\;
    this := jnew(jcid_GlobalsValidation, jsize_GlobalsValidation);
    jdisc := \GlobalsValidation__init_b_1\(this, p_document);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GlobalsValidation__m_isValid_0\(this : jl) return jl is
    variable l_valid : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_valid := 1;
        return l_valid;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\GlobalsValidation__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(\GlobalsValidation__uget_commonStrings\(this)), l_e);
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
impure function \GlobalsValidation__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\GlobalsValidation__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error Validating Form");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GlobalsValidation__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \GlobalsValidation__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \GlobalsValidation__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, \GlobalsData__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(\StoreFrontView__new_1\(\GlobalsValidation__uget_storeFrontInterface\(this)), l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

