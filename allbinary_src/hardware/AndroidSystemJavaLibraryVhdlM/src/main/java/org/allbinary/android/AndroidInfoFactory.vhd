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
-- jpackage org.allbinary.android
-- jclass AndroidInfoFactory extends Object
-- jfield AndroidInfoFactory version
variable \AndroidInfoFactory__sinit\ : jl := 0;
variable \AndroidInfoFactory__sv_instance\ : jl := 0;
impure function \AndroidInfoFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidInfoFactory__clinit\;
    return \AndroidInfoFactory__sv_instance\;
end function;
impure function \AndroidInfoFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidInfoFactory__clinit\;
    \AndroidInfoFactory__sv_instance\ := v;
    return v;
end function;
impure function \AndroidInfoFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidInfoFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidInfoFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AndroidInfoFactory__sv_instance\ := \AndroidInfoFactory__new_0\;
    return 0;
end function;
impure function \AndroidInfoFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidInfoFactory__uset_version\(this, \Integer__s_parseInt_1__hU\(jgetf_SDK(\Build__sget_VERSION\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidInfoFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AndroidInfoFactory__initFields\(this);
end function;
impure function \AndroidInfoFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidInfoFactory__clinit\;
    this := jnew(jcid_AndroidInfoFactory, jsize_AndroidInfoFactory);
    jdisc := \AndroidInfoFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidInfoFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidInfoFactory__clinit\;
    return \AndroidInfoFactory__sget_instance\;
    return 0;
end function;
impure function \AndroidInfoFactory__m_getVersion_0\(this : jl) return jl is
begin
    return \AndroidInfoFactory__uget_version\(this);
    return 0;
end function;

