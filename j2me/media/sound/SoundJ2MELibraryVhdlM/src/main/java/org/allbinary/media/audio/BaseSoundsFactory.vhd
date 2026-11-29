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
-- jpackage org.allbinary.media.audio
-- jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
-- jfield BaseSoundsFactory initialized
variable \BaseSoundsFactory__sinit\ : jl := 0;
impure function \BaseSoundsFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseSoundsFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BaseSoundsFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BaseSoundsFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BaseSoundsFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BaseSoundsFactory__initFields\(this);
end function;
impure function \BaseSoundsFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseSoundsFactory__clinit\;
    this := jnew(jcid_BaseSoundsFactory, jsize_BaseSoundsFactory);
    jdisc := \BaseSoundsFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseSoundsFactory__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BaseSoundsFactory__m_getSoundInterfaceArray_0\(this : jl) return jl is
begin
    return jr_newArray(0);
    return 0;
end function;
impure function \BaseSoundsFactory__m_setInitialized_1__pZ\(this : jl; p_initialized : jl) return jl is
    variable l_initialized : jl;
    variable jdisc : jl;
begin
    l_initialized := p_initialized;
    jdisc := \BaseSoundsFactory__uset_initialized\(this, l_initialized);
    return 0;
end function;
impure function \BaseSoundsFactory__m_isInitialized_0\(this : jl) return jl is
begin
    return \BaseSoundsFactory__uget_initialized\(this);
    return 0;
end function;

