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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass AbeHttpRequestInfoData extends Object
-- jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
variable \AbeHttpRequestInfoData__sinit\ : jl := 0;
variable \AbeHttpRequestInfoData__sv_instance\ : jl := 0;
impure function \AbeHttpRequestInfoData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeHttpRequestInfoData__clinit\;
    return \AbeHttpRequestInfoData__sv_instance\;
end function;
impure function \AbeHttpRequestInfoData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeHttpRequestInfoData__clinit\;
    \AbeHttpRequestInfoData__sv_instance\ := v;
    return v;
end function;
impure function \AbeHttpRequestInfoData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbeHttpRequestInfoData__sinit\ /= 0) then
        return 0;
    end if;
    \AbeHttpRequestInfoData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbeHttpRequestInfoData__sv_instance\ := \AbeHttpRequestInfoData__new_0\;
    return 0;
end function;
impure function \AbeHttpRequestInfoData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeHttpRequestInfoData__uset_HTTP_USER_AGENT\(this, jr_str("HTTP_USER_AGENT"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfoData__uset_REMOTE_ADDRESS\(this, jr_str("REMOTE_ADDRESS"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfoData__uset_REMOTE_HOST\(this, jr_str("REMOTE_HOST"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS\(this, jr_str("REMOTE_HOST_BY_ADDRESS"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfoData__uset_REMOTE_PORT\(this, jr_str("REMOTE_PORT"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH\(this, jr_str("REQUEST_FILE_PATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbeHttpRequestInfoData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeHttpRequestInfoData__clinit\;
    return \AbeHttpRequestInfoData__sget_instance\;
    return 0;
end function;
impure function \AbeHttpRequestInfoData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeHttpRequestInfoData__initFields\(this);
    return 0;
end function;
impure function \AbeHttpRequestInfoData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbeHttpRequestInfoData__clinit\;
    this := jnew(jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData);
    jdisc := \AbeHttpRequestInfoData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

