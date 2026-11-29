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
-- jclass MultipartRequestParamsData extends Object
variable \MultipartRequestParamsData__sinit\ : jl := 0;
variable \MultipartRequestParamsData__sv_HASHMAP\ : jl := 0;
impure function \MultipartRequestParamsData__sget_HASHMAP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MultipartRequestParamsData__clinit\;
    return \MultipartRequestParamsData__sv_HASHMAP\;
end function;
impure function \MultipartRequestParamsData__sset_HASHMAP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MultipartRequestParamsData__clinit\;
    \MultipartRequestParamsData__sv_HASHMAP\ := v;
    return v;
end function;
impure function \MultipartRequestParamsData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MultipartRequestParamsData__sinit\ /= 0) then
        return 0;
    end if;
    \MultipartRequestParamsData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MultipartRequestParamsData__sv_HASHMAP\ := jr_str("MULTIPART_REQUEST_HASHMAP");
    return 0;
end function;
impure function \MultipartRequestParamsData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MultipartRequestParamsData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MultipartRequestParamsData__initFields\(this);
    return 0;
end function;
impure function \MultipartRequestParamsData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MultipartRequestParamsData__clinit\;
    this := jnew(jcid_MultipartRequestParamsData, jsize_MultipartRequestParamsData);
    jdisc := \MultipartRequestParamsData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

