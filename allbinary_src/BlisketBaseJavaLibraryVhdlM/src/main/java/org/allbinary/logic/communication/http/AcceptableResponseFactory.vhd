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
-- jpackage org.allbinary.logic.communication.http
-- jclass AcceptableResponseFactory extends Object
-- jfield AcceptableResponseFactory HTML WML VXML
variable \AcceptableResponseFactory__sinit\ : jl := 0;
variable \AcceptableResponseFactory__sv_instance\ : jl := 0;
impure function \AcceptableResponseFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AcceptableResponseFactory__clinit\;
    return \AcceptableResponseFactory__sv_instance\;
end function;
impure function \AcceptableResponseFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AcceptableResponseFactory__clinit\;
    \AcceptableResponseFactory__sv_instance\ := v;
    return v;
end function;
impure function \AcceptableResponseFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AcceptableResponseFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AcceptableResponseFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AcceptableResponseFactory__sv_instance\ := \AcceptableResponseFactory__new_0\;
    return 0;
end function;
impure function \AcceptableResponseFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AcceptableResponseFactory__uset_HTML\(this, \AcceptableResponse__new_3\(jr_str("text/html"), jr_str("html"), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AcceptableResponseFactory__uset_WML\(this, \AcceptableResponse__new_3\(jr_str("text/wml"), jr_str("wml"), 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AcceptableResponseFactory__uset_VXML\(this, \AcceptableResponse__new_3\(jr_str("text/vxml"), jr_str("vxml"), 2));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AcceptableResponseFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AcceptableResponseFactory__initFields\(this);
end function;
impure function \AcceptableResponseFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AcceptableResponseFactory__clinit\;
    this := jnew(jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory);
    jdisc := \AcceptableResponseFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AcceptableResponseFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AcceptableResponseFactory__clinit\;
    return \AcceptableResponseFactory__sget_instance\;
    return 0;
end function;

