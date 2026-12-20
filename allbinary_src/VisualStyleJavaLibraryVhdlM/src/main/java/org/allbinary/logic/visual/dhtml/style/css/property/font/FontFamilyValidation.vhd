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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
-- jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface
-- jfield FontFamilyValidation logUtil
variable \FontFamilyValidation__sinit\ : jl := 0;
impure function \FontFamilyValidation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FontFamilyValidation__sinit\ /= 0) then
        return 0;
    end if;
    \FontFamilyValidation__sinit\ := 1;
    jdisc := \FontFamilyView__clinit\;
    return 0;
end function;
impure function \FontFamilyValidation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FontFamilyValidation__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FontFamilyValidation__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FontFamilyView__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FontFamilyValidation__initFields\(this);
    return 0;
end function;
impure function \FontFamilyValidation__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FontFamilyValidation__clinit\;
    this := jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation);
    jdisc := \FontFamilyValidation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FontFamilyValidation__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    jdisc := \FontFamilyView__init_1\(this, l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FontFamilyValidation__initFields\(this);
    return 0;
end function;
impure function \FontFamilyValidation__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FontFamilyValidation__clinit\;
    this := jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation);
    jdisc := \FontFamilyValidation__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FontFamilyValidation__m_isValid_0\(this : jl) return jl is
    variable l_valid : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_valid := 1;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\FontFamilyValidation__uget_logUtil\(this), jr_str("FontFamilyValidation"), this, jgetf_IS_VALID(\FontFamilyValidation__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\FontFamilyValidation__uget_logUtil\(this), jr_concat(jr_str("CssValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(\FontFamilyValidation__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_valid;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\FontFamilyValidation__uget_logUtil\(this), jr_str("Failed to validate data"), this, jgetf_IS_VALID(\FontFamilyValidation__uget_commonStrings\(this)), l_e);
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
impure function \FontFamilyValidation__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Css Font Family Property Validation Error"));
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\FontFamilyValidation__uget_logUtil\(this), jr_str("Failed to generate validation info error"), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error Validating Data");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FontFamilyValidation__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \FontFamilyValidation__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;

