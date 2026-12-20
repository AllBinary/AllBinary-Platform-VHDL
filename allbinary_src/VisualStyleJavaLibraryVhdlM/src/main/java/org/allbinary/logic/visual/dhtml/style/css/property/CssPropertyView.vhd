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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyView extends Object implements DomNodeInterface
-- jfield CssPropertyView commonStrings cssProperty
variable \CssPropertyView__sinit\ : jl := 0;
impure function \CssPropertyView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CssPropertyView__sinit\ /= 0) then
        return 0;
    end if;
    \CssPropertyView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CssPropertyView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CssPropertyView__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssPropertyView__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssPropertyView__initFields\(this);
    jdisc := \CssPropertyView__uset_cssProperty\(this, \CssProperty__new_1\(l_name));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssPropertyView__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssPropertyView__clinit\;
    this := jnew(jcid_CssPropertyView, jsize_CssPropertyView);
    jdisc := \CssPropertyView__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CssPropertyView__init_b_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssPropertyView__initFields\(this);
    jdisc := \CssPropertyView__uset_cssProperty\(this, \CssProperty__new_1\(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CssPropertyView__new_b_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssPropertyView__clinit\;
    this := jnew(jcid_CssPropertyView, jsize_CssPropertyView);
    jdisc := \CssPropertyView__init_b_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CssPropertyView__init_c_1\(this : jl; p_cssProperty : jl) return jl is
    variable l_cssProperty : jl;
    variable jdisc : jl;
begin
    l_cssProperty := p_cssProperty;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CssPropertyView__initFields\(this);
    jdisc := \CssPropertyView__uset_cssProperty\(this, l_cssProperty);
    return 0;
end function;
impure function \CssPropertyView__new_c_1\(p_cssProperty : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CssPropertyView__clinit\;
    this := jnew(jcid_CssPropertyView, jsize_CssPropertyView);
    jdisc := \CssPropertyView__init_c_1\(this, p_cssProperty);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CssPropertyView__m_getProperty_0\(this : jl) return jl is
begin
    return \CssPropertyView__uget_cssProperty\(this);
    return 0;
end function;
impure function \CssPropertyView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return \jm_toXmlNode_1__hO__xDocument\(\CssPropertyView__uget_cssProperty\(this), l_document);
    return 0;
end function;

