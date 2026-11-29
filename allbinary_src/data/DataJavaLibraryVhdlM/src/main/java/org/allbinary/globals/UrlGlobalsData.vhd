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
-- jclass UrlGlobalsData extends Object
variable \UrlGlobalsData__sinit\ : jl := 0;
variable \UrlGlobalsData__sv_NAME\ : jl := 0;
impure function \UrlGlobalsData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UrlGlobalsData__clinit\;
    return \UrlGlobalsData__sv_NAME\;
end function;
impure function \UrlGlobalsData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UrlGlobalsData__clinit\;
    \UrlGlobalsData__sv_NAME\ := v;
    return v;
end function;
variable \UrlGlobalsData__sv_WEBAPPPATH\ : jl := 0;
impure function \UrlGlobalsData__sget_WEBAPPPATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UrlGlobalsData__clinit\;
    return \UrlGlobalsData__sv_WEBAPPPATH\;
end function;
impure function \UrlGlobalsData__sset_WEBAPPPATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UrlGlobalsData__clinit\;
    \UrlGlobalsData__sv_WEBAPPPATH\ := v;
    return v;
end function;
variable \UrlGlobalsData__sv_TESTINGMODE\ : jl := 0;
impure function \UrlGlobalsData__sget_TESTINGMODE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UrlGlobalsData__clinit\;
    return \UrlGlobalsData__sv_TESTINGMODE\;
end function;
impure function \UrlGlobalsData__sset_TESTINGMODE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UrlGlobalsData__clinit\;
    \UrlGlobalsData__sv_TESTINGMODE\ := v;
    return v;
end function;
variable \UrlGlobalsData__sv_TESTINGHTMLPATH\ : jl := 0;
impure function \UrlGlobalsData__sget_TESTINGHTMLPATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UrlGlobalsData__clinit\;
    return \UrlGlobalsData__sv_TESTINGHTMLPATH\;
end function;
impure function \UrlGlobalsData__sset_TESTINGHTMLPATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UrlGlobalsData__clinit\;
    \UrlGlobalsData__sv_TESTINGHTMLPATH\ := v;
    return v;
end function;
variable \UrlGlobalsData__sv_MAINPATH\ : jl := 0;
impure function \UrlGlobalsData__sget_MAINPATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UrlGlobalsData__clinit\;
    return \UrlGlobalsData__sv_MAINPATH\;
end function;
impure function \UrlGlobalsData__sset_MAINPATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UrlGlobalsData__clinit\;
    \UrlGlobalsData__sv_MAINPATH\ := v;
    return v;
end function;
impure function \UrlGlobalsData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UrlGlobalsData__sinit\ /= 0) then
        return 0;
    end if;
    \UrlGlobalsData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \UrlGlobalsData__sv_NAME\ := jr_str("URLGLOBALS_NAME");
    \UrlGlobalsData__sv_WEBAPPPATH\ := jr_str("URLGLOBALS_WEBAPPPATH");
    \UrlGlobalsData__sv_TESTINGMODE\ := jr_str("URLGLOBALS_TESTINGMODE");
    \UrlGlobalsData__sv_TESTINGHTMLPATH\ := jr_str("URLGLOBALS_TESTINGHTMLPATH");
    \UrlGlobalsData__sv_MAINPATH\ := jr_str("URLGLOBALS_MAINPATH");
    return 0;
end function;
impure function \UrlGlobalsData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UrlGlobalsData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UrlGlobalsData__initFields\(this);
    return 0;
end function;
impure function \UrlGlobalsData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UrlGlobalsData__clinit\;
    this := jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData);
    jdisc := \UrlGlobalsData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

