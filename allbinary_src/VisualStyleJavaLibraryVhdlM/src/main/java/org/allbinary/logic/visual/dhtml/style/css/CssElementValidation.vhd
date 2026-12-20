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
-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementValidation extends CssElementView implements ValidationInterface
-- jfield CssElementValidation logUtil
variable \CssElementValidation__sinit\ : jl := 0;
impure function \CssElementValidation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CssElementValidation__sinit\ /= 0) then
        return 0;
    end if;
    \CssElementValidation__sinit\ := 1;
    jdisc := \CssElementView__clinit\;
    return 0;
end function;
impure function \CssElementValidation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CssElementValidation__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssElementValidation__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CssElementView__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssElementValidation__initFields\(this);
    return 0;
end function;
impure function \CssElementValidation__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssElementValidation__clinit\;
    this := jnew(jcid_CssElementValidation, jsize_CssElementValidation);
    jdisc := \CssElementValidation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CssElementValidation__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    jdisc := \CssElementView__init_1\(this, l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssElementValidation__initFields\(this);
    return 0;
end function;
impure function \CssElementValidation__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssElementValidation__clinit\;
    this := jnew(jcid_CssElementValidation, jsize_CssElementValidation);
    jdisc := \CssElementValidation__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CssElementValidation__m_isValid_0\(this : jl) return jl is
    variable l_valid : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_valid := 1;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CssElementValidation__uget_logUtil\(this), jr_str("CssElementValidation"), this, jgetf_IS_VALID(\CssElementValidation__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\CssElementValidation__uget_logUtil\(this), jr_concat(jr_str("CssElementValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(\CssElementValidation__uget_commonStrings\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\CssElementValidation__uget_logUtil\(this), jr_str("Failed to validate data"), this, jgetf_IS_VALID(\CssElementValidation__uget_commonStrings\(this)), l_e);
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
impure function \CssElementValidation__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getValue_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Css Style is not valid."));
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
            jdisc := \jm_put_4__hSOSU\(\CssElementValidation__uget_logUtil\(this), jr_str("Failed to generate validation info error"), this, jr_str("validationInfo()"), l_e);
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
impure function \CssElementValidation__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \CssElementValidation__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;

