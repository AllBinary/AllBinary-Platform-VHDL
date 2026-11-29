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
-- jpackage org.allbinary.game.init
-- jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
variable \BasicBuildGameInitializerFactory__sinit\ : jl := 0;
variable \BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY\ : jl := 0;
impure function \BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicBuildGameInitializerFactory__clinit\;
    return \BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY\;
end function;
impure function \BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicBuildGameInitializerFactory__clinit\;
    \BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY\ := v;
    return v;
end function;
impure function \BasicBuildGameInitializerFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicBuildGameInitializerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicBuildGameInitializerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY\ := \BasicBuildGameInitializerFactory__new_0\;
    return 0;
end function;
impure function \BasicBuildGameInitializerFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicBuildGameInitializerFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicBuildGameInitializerFactory__initFields\(this);
end function;
impure function \BasicBuildGameInitializerFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicBuildGameInitializerFactory__clinit\;
    this := jnew(jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory);
    jdisc := \BasicBuildGameInitializerFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicBuildGameInitializerFactory__m_getInstance_0\(this : jl) return jl is
begin
    return \BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION\;
    return 0;
end function;

