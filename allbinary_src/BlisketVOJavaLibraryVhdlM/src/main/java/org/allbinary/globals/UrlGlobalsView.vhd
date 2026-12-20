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
-- jpackage org.allbinary.globals
-- jclass UrlGlobalsView extends Object implements DomNodeInterface
variable \UrlGlobalsView__sinit\ : jl := 0;
impure function \UrlGlobalsView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UrlGlobalsView__sinit\ /= 0) then
        return 0;
    end if;
    \UrlGlobalsView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \UrlGlobalsView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UrlGlobalsView__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UrlGlobalsView__initFields\(this);
    return 0;
end function;
impure function \UrlGlobalsView__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UrlGlobalsView__clinit\;
    this := jnew(jcid_UrlGlobalsView, jsize_UrlGlobalsView);
    jdisc := \UrlGlobalsView__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UrlGlobalsView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \UrlGlobalsData__sget_WEBAPPPATH\, jm_getWebappPath_0(\UrlGlobalsView__uget_URLGLOBALS\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, \UrlGlobalsData__sget_NAME\, l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

