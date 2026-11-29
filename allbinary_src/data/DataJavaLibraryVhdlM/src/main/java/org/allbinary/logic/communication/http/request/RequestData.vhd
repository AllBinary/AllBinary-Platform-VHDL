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
-- jclass RequestData extends Object
variable \RequestData__sinit\ : jl := 0;
variable \RequestData__sv_REQUEST\ : jl := 0;
impure function \RequestData__sget_REQUEST\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RequestData__clinit\;
    return \RequestData__sv_REQUEST\;
end function;
impure function \RequestData__sset_REQUEST\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RequestData__clinit\;
    \RequestData__sv_REQUEST\ := v;
    return v;
end function;
variable \RequestData__sv_PARAMETER\ : jl := 0;
impure function \RequestData__sget_PARAMETER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RequestData__clinit\;
    return \RequestData__sv_PARAMETER\;
end function;
impure function \RequestData__sset_PARAMETER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RequestData__clinit\;
    \RequestData__sv_PARAMETER\ := v;
    return v;
end function;
variable \RequestData__sv_VIEWS\ : jl := 0;
impure function \RequestData__sget_VIEWS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RequestData__clinit\;
    return \RequestData__sv_VIEWS\;
end function;
impure function \RequestData__sset_VIEWS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RequestData__clinit\;
    \RequestData__sv_VIEWS\ := v;
    return v;
end function;
variable \RequestData__sv_VISITORS\ : jl := 0;
impure function \RequestData__sget_VISITORS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RequestData__clinit\;
    return \RequestData__sv_VISITORS\;
end function;
impure function \RequestData__sset_VISITORS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RequestData__clinit\;
    \RequestData__sv_VISITORS\ := v;
    return v;
end function;
impure function \RequestData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RequestData__sinit\ /= 0) then
        return 0;
    end if;
    \RequestData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RequestData__sv_REQUEST\ := jr_str("REQUESTDATA_REQUEST");
    \RequestData__sv_PARAMETER\ := jr_str("REQUESTDATA_PARAMETER");
    \RequestData__sv_VIEWS\ := jr_str("REQUESTDATA_VIEWS");
    \RequestData__sv_VISITORS\ := jr_str("REQUESTDATA_VISITORS");
    return 0;
end function;
impure function \RequestData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RequestData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RequestData__initFields\(this);
    return 0;
end function;
impure function \RequestData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RequestData__clinit\;
    this := jnew(jcid_RequestData, jsize_RequestData);
    jdisc := \RequestData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

