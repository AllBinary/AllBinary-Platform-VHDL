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
-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemesValidation extends Validation implements DomNodeInterface
-- jfield ThemesValidation themeVector
variable \ThemesValidation__sinit\ : jl := 0;
impure function \ThemesValidation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ThemesValidation__sinit\ /= 0) then
        return 0;
    end if;
    \ThemesValidation__sinit\ := 1;
    jdisc := \Validation__clinit\;
    return 0;
end function;
impure function \ThemesValidation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ThemesValidation__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemesValidation__initFields\(this);
    jdisc := \ThemesValidation__uset_themeVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThemesValidation__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThemesValidation__clinit\;
    this := jnew(jcid_ThemesValidation, jsize_ThemesValidation);
    jdisc := \ThemesValidation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ThemesValidation__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemesValidation__initFields\(this);
    return 0;
end function;
impure function \ThemesValidation__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThemesValidation__clinit\;
    this := jnew(jcid_ThemesValidation, jsize_ThemesValidation);
    jdisc := \ThemesValidation__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ThemesValidation__init_b_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemesValidation__initFields\(this);
    return 0;
end function;
impure function \ThemesValidation__new_b_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThemesValidation__clinit\;
    this := jnew(jcid_ThemesValidation, jsize_ThemesValidation);
    jdisc := \ThemesValidation__init_b_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ThemesValidation__m_isValid_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \ThemesValidation__m_validationInfo_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ThemesValidation__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ThemesValidation__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \ThemesValidation__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N70219 : boolean;
    variable l_themeDomNodeInterface : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, jgetf_NAME(\ThemesData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\ThemesValidation__uget_themeVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N70219 := true;
    loop
        if (not jfirst_N70219) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N70219 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_themeDomNodeInterface := \jm_get_1__hI\(\ThemesValidation__uget_themeVector\(this), l_i);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_node, \jm_toXmlNode_1__hO__xDocument\(l_themeDomNodeInterface, l_document));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

