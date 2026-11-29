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
-- jpackage org.allbinary.logic.communication.http.request.session
-- jclass WeblisketSessionData extends Object
variable \WeblisketSessionData__sinit\ : jl := 0;
variable \WeblisketSessionData__sv_INVALIDATESESSION\ : jl := 0;
impure function \WeblisketSessionData__sget_INVALIDATESESSION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketSessionData__clinit\;
    return \WeblisketSessionData__sv_INVALIDATESESSION\;
end function;
impure function \WeblisketSessionData__sset_INVALIDATESESSION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketSessionData__clinit\;
    \WeblisketSessionData__sv_INVALIDATESESSION\ := v;
    return v;
end function;
variable \WeblisketSessionData__sv_ATTEMPTS\ : jl := 0;
impure function \WeblisketSessionData__sget_ATTEMPTS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketSessionData__clinit\;
    return \WeblisketSessionData__sv_ATTEMPTS\;
end function;
impure function \WeblisketSessionData__sset_ATTEMPTS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketSessionData__clinit\;
    \WeblisketSessionData__sv_ATTEMPTS\ := v;
    return v;
end function;
variable \WeblisketSessionData__sv_TIMEOUT\ : jl := 0;
impure function \WeblisketSessionData__sget_TIMEOUT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketSessionData__clinit\;
    return \WeblisketSessionData__sv_TIMEOUT\;
end function;
impure function \WeblisketSessionData__sset_TIMEOUT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketSessionData__clinit\;
    \WeblisketSessionData__sv_TIMEOUT\ := v;
    return v;
end function;
variable \WeblisketSessionData__sv_REMOVABLEUSERNAME\ : jl := 0;
impure function \WeblisketSessionData__sget_REMOVABLEUSERNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketSessionData__clinit\;
    return \WeblisketSessionData__sv_REMOVABLEUSERNAME\;
end function;
impure function \WeblisketSessionData__sset_REMOVABLEUSERNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketSessionData__clinit\;
    \WeblisketSessionData__sv_REMOVABLEUSERNAME\ := v;
    return v;
end function;
variable \WeblisketSessionData__sv_REMOVABLEPASSWORD\ : jl := 0;
impure function \WeblisketSessionData__sget_REMOVABLEPASSWORD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketSessionData__clinit\;
    return \WeblisketSessionData__sv_REMOVABLEPASSWORD\;
end function;
impure function \WeblisketSessionData__sset_REMOVABLEPASSWORD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketSessionData__clinit\;
    \WeblisketSessionData__sv_REMOVABLEPASSWORD\ := v;
    return v;
end function;
variable \WeblisketSessionData__sv_REMOVABLENEWPASSWORD\ : jl := 0;
impure function \WeblisketSessionData__sget_REMOVABLENEWPASSWORD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketSessionData__clinit\;
    return \WeblisketSessionData__sv_REMOVABLENEWPASSWORD\;
end function;
impure function \WeblisketSessionData__sset_REMOVABLENEWPASSWORD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketSessionData__clinit\;
    \WeblisketSessionData__sv_REMOVABLENEWPASSWORD\ := v;
    return v;
end function;
variable \WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD\ : jl := 0;
impure function \WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketSessionData__clinit\;
    return \WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD\;
end function;
impure function \WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketSessionData__clinit\;
    \WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD\ := v;
    return v;
end function;
variable \WeblisketSessionData__sv_AUTHENTICATED\ : jl := 0;
impure function \WeblisketSessionData__sget_AUTHENTICATED\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketSessionData__clinit\;
    return \WeblisketSessionData__sv_AUTHENTICATED\;
end function;
impure function \WeblisketSessionData__sset_AUTHENTICATED\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeblisketSessionData__clinit\;
    \WeblisketSessionData__sv_AUTHENTICATED\ := v;
    return v;
end function;
impure function \WeblisketSessionData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WeblisketSessionData__sinit\ /= 0) then
        return 0;
    end if;
    \WeblisketSessionData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \WeblisketSessionData__sv_INVALIDATESESSION\ := jr_str("SESSION_INVALIDATE_SESSION");
    \WeblisketSessionData__sv_ATTEMPTS\ := jr_str("SESSION_ATTEMPTS");
    \WeblisketSessionData__sv_TIMEOUT\ := jr_str("SESSION_TIMEOUT");
    \WeblisketSessionData__sv_REMOVABLEUSERNAME\ := jr_str("SESSION_REMOVABLE_USER_NAME");
    \WeblisketSessionData__sv_REMOVABLEPASSWORD\ := jr_str("SESSION_REMOVABLE_PASSWORD");
    \WeblisketSessionData__sv_REMOVABLENEWPASSWORD\ := jr_str("SESSION_REMOVABLE_NEW_PASSWORD");
    \WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD\ := jr_str("SESSION_REMOVABLE_REENTER_NEW_PASSWORD");
    \WeblisketSessionData__sv_AUTHENTICATED\ := jr_str("SESSION_AUTHENTICATED");
    return 0;
end function;
impure function \WeblisketSessionData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WeblisketSessionData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeblisketSessionData__initFields\(this);
    return 0;
end function;
impure function \WeblisketSessionData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WeblisketSessionData__clinit\;
    this := jnew(jcid_WeblisketSessionData, jsize_WeblisketSessionData);
    jdisc := \WeblisketSessionData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

