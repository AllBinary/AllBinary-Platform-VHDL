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
-- jclass ThemePropertiesView extends Object implements DomNodeInterface
-- jfield ThemePropertiesView themeInterface
variable \ThemePropertiesView__sinit\ : jl := 0;
impure function \ThemePropertiesView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ThemePropertiesView__sinit\ /= 0) then
        return 0;
    end if;
    \ThemePropertiesView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ThemePropertiesView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ThemePropertiesView__init_1\(this : jl; p_themeInterface : jl) return jl is
    variable l_themeInterface : jl;
    variable jdisc : jl;
begin
    l_themeInterface := p_themeInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemePropertiesView__initFields\(this);
    jdisc := \ThemePropertiesView__uset_themeInterface\(this, l_themeInterface);
    return 0;
end function;
impure function \ThemePropertiesView__new_1\(p_themeInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThemePropertiesView__clinit\;
    this := jnew(jcid_ThemePropertiesView, jsize_ThemePropertiesView);
    jdisc := \ThemePropertiesView__init_1\(this, p_themeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ThemePropertiesView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    l_node := \ModDomHelper__s_createNameValueNodes_3__hOSU\(l_document, jgetf_NAME(\ThemeData__s_getInstance_0\), jm_toHashMap_0(\ThemePropertiesView__uget_themeInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

