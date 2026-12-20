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
-- jpackage org.allbinary.logic.util.cache
-- jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
variable \NoCacheableFactory__sinit\ : jl := 0;
impure function \NoCacheableFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoCacheableFactory__sinit\ /= 0) then
        return 0;
    end if;
    \NoCacheableFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \NoCacheableFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoCacheableFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoCacheableFactory__initFields\(this);
    return 0;
end function;
impure function \NoCacheableFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoCacheableFactory__clinit\;
    this := jnew(jcid_NoCacheableFactory, jsize_NoCacheableFactory);
    jdisc := \NoCacheableFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoCacheableFactory__m_getInstance_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    jdisc := jthrow(\Exception__new_1\(jr_str("This Factory Does Not")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

