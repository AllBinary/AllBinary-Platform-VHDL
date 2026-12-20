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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
-- jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
variable \EditCssStyleValidation__sinit\ : jl := 0;
impure function \EditCssStyleValidation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EditCssStyleValidation__sinit\ /= 0) then
        return 0;
    end if;
    \EditCssStyleValidation__sinit\ := 1;
    jdisc := \CssStyleValidation__clinit\;
    return 0;
end function;
impure function \EditCssStyleValidation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \EditCssStyleValidation__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CssStyleValidation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EditCssStyleValidation__initFields\(this);
    return 0;
end function;
impure function \EditCssStyleValidation__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EditCssStyleValidation__clinit\;
    this := jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
    jdisc := \EditCssStyleValidation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EditCssStyleValidation__init_1\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    jdisc := \CssStyleValidation__init_1\(this, l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EditCssStyleValidation__initFields\(this);
    return 0;
end function;
impure function \EditCssStyleValidation__new_1\(p_document : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EditCssStyleValidation__clinit\;
    this := jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
    jdisc := \EditCssStyleValidation__init_1\(this, p_document);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EditCssStyleValidation__init_b_1\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \CssStyleValidation__init_1\(this, l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EditCssStyleValidation__initFields\(this);
    return 0;
end function;
impure function \EditCssStyleValidation__new_b_1\(p_hashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EditCssStyleValidation__clinit\;
    this := jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
    jdisc := \EditCssStyleValidation__init_b_1\(this, p_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EditCssStyleValidation__m_isValid_0\(this : jl) return jl is
begin
    return \CssStyleValidation__m_isValid_0\(this);
    return 0;
end function;
impure function \EditCssStyleValidation__m_validationInfo_0\(this : jl) return jl is
begin
    return \CssStyleValidation__m_validationInfo_0\(this);
    return 0;
end function;
impure function \EditCssStyleValidation__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \EditCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \EditCssStyleValidation__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_styleNode : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N69724 : boolean;
    variable l_styleDomNodeInterface : jl;
begin
    l_document := p_document;
    l_node := \jm_createElement_1__hS\(l_document, jgetf_NAME(\StylesData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_styleNode := \jm_createElement_1__hS\(l_document, jgetf_NAME(\StyleData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_node, l_styleNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_styleNode, \jm_toXmlNode_1__hO__xDocument\(\ColorsView__new_0\, l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\EditCssStyleValidation__uget_cssStyleElementVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N69724 := true;
    loop
        if (not jfirst_N69724) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N69724 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_styleDomNodeInterface := \jm_get_1__hI\(\EditCssStyleValidation__uget_cssStyleElementVector\(this), l_i);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hU\(l_styleNode, \jm_toXmlNode_1__hO__xDocument\(l_styleDomNodeInterface, l_document));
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

