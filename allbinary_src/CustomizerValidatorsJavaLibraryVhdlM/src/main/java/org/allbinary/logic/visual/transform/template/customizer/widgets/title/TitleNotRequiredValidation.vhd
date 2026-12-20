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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
-- jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface
-- jfield TitleNotRequiredValidation logUtil
variable \TitleNotRequiredValidation__sinit\ : jl := 0;
impure function \TitleNotRequiredValidation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TitleNotRequiredValidation__sinit\ /= 0) then
        return 0;
    end if;
    \TitleNotRequiredValidation__sinit\ := 1;
    jdisc := \TitleView__clinit\;
    return 0;
end function;
impure function \TitleNotRequiredValidation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TitleNotRequiredValidation__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleNotRequiredValidation__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TitleView__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleNotRequiredValidation__initFields\(this);
    return 0;
end function;
impure function \TitleNotRequiredValidation__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TitleNotRequiredValidation__clinit\;
    this := jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation);
    jdisc := \TitleNotRequiredValidation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TitleNotRequiredValidation__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    jdisc := \TitleView__init_1\(this, l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleNotRequiredValidation__initFields\(this);
    return 0;
end function;
impure function \TitleNotRequiredValidation__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TitleNotRequiredValidation__clinit\;
    this := jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation);
    jdisc := \TitleNotRequiredValidation__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TitleNotRequiredValidation__init_b_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \TitleView__init_1\(this, l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleNotRequiredValidation__initFields\(this);
    return 0;
end function;
impure function \TitleNotRequiredValidation__new_b_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TitleNotRequiredValidation__clinit\;
    this := jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation);
    jdisc := \TitleNotRequiredValidation__init_b_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TitleNotRequiredValidation__m_isValid_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_valid : jl;
    variable l_stringBuffer : jl;
    variable l_e : jl;
begin
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\TitleNotRequiredValidation__uget_logUtil\(this), jgetf_START(\TitleNotRequiredValidation__uget_commonStrings\(this)), this, jgetf_IS_VALID(\TitleNotRequiredValidation__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_valid := 1;
        if jt(jnot(\jm_isValidNotRequired_3__hUII\(\StringValidationUtil__s_getInstance_0\, jm_getTitle_0(this), 0, jgetf_MAXLEN(\TitleData__s_getInstance_0\)))) then
            l_valid := 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Title: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getTitle_0(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("End: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendboolean_1__hO__xBoolean\(l_stringBuffer, l_valid);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\TitleNotRequiredValidation__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(\TitleNotRequiredValidation__uget_commonStrings\(this)));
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
            jdisc := \jm_put_4__hSOSU\(\TitleNotRequiredValidation__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(\TitleNotRequiredValidation__uget_commonStrings\(this)), l_e);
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
impure function \TitleNotRequiredValidation__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Title is not valid."));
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
            jdisc := \jm_put_4__hSOSU\(\TitleNotRequiredValidation__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
impure function \TitleNotRequiredValidation__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \TitleNotRequiredValidation__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;

