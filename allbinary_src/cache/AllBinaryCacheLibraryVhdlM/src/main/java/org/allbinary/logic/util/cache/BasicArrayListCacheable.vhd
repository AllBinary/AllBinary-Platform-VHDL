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
-- jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
variable \BasicArrayListCacheable__sinit\ : jl := 0;
impure function \BasicArrayListCacheable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicArrayListCacheable__sinit\ /= 0) then
        return 0;
    end if;
    \BasicArrayListCacheable__sinit\ := 1;
    jdisc := \BasicArrayListD__clinit\;
    return 0;
end function;
impure function \BasicArrayListCacheable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicArrayListCacheable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicArrayListD__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicArrayListCacheable__initFields\(this);
end function;
impure function \BasicArrayListCacheable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicArrayListCacheable__clinit\;
    this := jnew(jcid_BasicArrayListCacheable, jsize_BasicArrayListCacheable);
    jdisc := \BasicArrayListCacheable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicArrayListCacheable__m_getKey_0\(this : jl) return jl is
begin
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;

