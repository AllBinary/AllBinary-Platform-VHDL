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
-- jpackage org.allbinary
-- jclass AndroidUtil extends Object
variable \AndroidUtil__sinit\ : jl := 0;
variable \AndroidUtil__sv_NULL_ACTIVITY\ : jl := 0;
impure function \AndroidUtil__sget_NULL_ACTIVITY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidUtil__clinit\;
    return \AndroidUtil__sv_NULL_ACTIVITY\;
end function;
impure function \AndroidUtil__sset_NULL_ACTIVITY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidUtil__clinit\;
    \AndroidUtil__sv_NULL_ACTIVITY\ := v;
    return v;
end function;
variable \AndroidUtil__sv_version\ : jl := 0;
impure function \AndroidUtil__sget_version\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidUtil__clinit\;
    return \AndroidUtil__sv_version\;
end function;
impure function \AndroidUtil__sset_version\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidUtil__clinit\;
    \AndroidUtil__sv_version\ := v;
    return v;
end function;
impure function \AndroidUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidUtil__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AndroidUtil__sv_NULL_ACTIVITY\ := \Activity__new_0\;
    \AndroidUtil__sv_version\ := \Integer__s_parseInt_1__hU\(jgetf_SDK(\Build__sget_VERSION\));
    return 0;
end function;
impure function \AndroidUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AndroidUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AndroidUtil__initFields\(this);
end function;
impure function \AndroidUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidUtil__clinit\;
    this := jnew(jcid_AndroidUtil, jsize_AndroidUtil);
    jdisc := \AndroidUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidUtil__s_isMemoryRestrictive_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidUtil__clinit\;
    if (\AndroidUtil__sget_version\ < 30) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \AndroidUtil__s_isAndroid_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidUtil__clinit\;
    return 1;
    return 0;
end function;

