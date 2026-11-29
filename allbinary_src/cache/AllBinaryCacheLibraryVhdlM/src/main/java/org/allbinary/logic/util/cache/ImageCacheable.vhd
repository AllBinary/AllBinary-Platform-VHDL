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
-- jclass ImageCacheable extends Object
-- jfield ImageCacheable name
variable \ImageCacheable__sinit\ : jl := 0;
impure function \ImageCacheable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageCacheable__sinit\ /= 0) then
        return 0;
    end if;
    \ImageCacheable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageCacheable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCacheable__uset_name\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCacheable__init_2\(this : jl; p_name : jl; p_anyType : jl) return jl is
    variable l_name : jl;
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_anyType := p_anyType;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCacheable__initFields\(this);
    return 0;
end function;
impure function \ImageCacheable__new_2\(p_name : jl; p_anyType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageCacheable__clinit\;
    this := jnew(jcid_ImageCacheable, jsize_ImageCacheable);
    jdisc := \ImageCacheable__init_2\(this, p_name, p_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageCacheable__m_getKey_0\(this : jl) return jl is
begin
    return \ImageCacheable__uget_name\(this);
    return 0;
end function;
impure function \ImageCacheable__m_toString_0\(this : jl) return jl is
begin
    return \ImageCacheable__uget_name\(this);
    return 0;
end function;

