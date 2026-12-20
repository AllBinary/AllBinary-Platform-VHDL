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
-- jpackage org.allbinary.graphics.color
-- jclass ColorCacheable extends Object implements CacheableInterface
-- jfield ColorCacheable key color
variable \ColorCacheable__sinit\ : jl := 0;
impure function \ColorCacheable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorCacheable__sinit\ /= 0) then
        return 0;
    end if;
    \ColorCacheable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ColorCacheable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ColorCacheable__init_1\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorCacheable__initFields\(this);
    jdisc := \ColorCacheable__uset_key\(this, l_key);
    jdisc := \ColorCacheable__uset_color\(this, \Color__new_1\(jm_intValue_0((l_key))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorCacheable__new_1\(p_key : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorCacheable__clinit\;
    this := jnew(jcid_ColorCacheable, jsize_ColorCacheable);
    jdisc := \ColorCacheable__init_1\(this, p_key);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorCacheable__m_getKey_0\(this : jl) return jl is
begin
    return \ColorCacheable__uget_key\(this);
    return 0;
end function;
impure function \ColorCacheable__m_getColor_0\(this : jl) return jl is
begin
    return \ColorCacheable__uget_color\(this);
    return 0;
end function;
impure function \ColorCacheable__m_setColor_1__pO__xColor\(this : jl; p_color : jl) return jl is
    variable l_color : jl;
    variable jdisc : jl;
begin
    l_color := p_color;
    jdisc := \ColorCacheable__uset_color\(this, l_color);
    return 0;
end function;

