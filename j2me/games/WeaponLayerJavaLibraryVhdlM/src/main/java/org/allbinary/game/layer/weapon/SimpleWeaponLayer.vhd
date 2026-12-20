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
-- jpackage org.allbinary.game.layer.weapon
-- jclass SimpleWeaponLayer extends WeaponLayer
variable \SimpleWeaponLayer__sinit\ : jl := 0;
impure function \SimpleWeaponLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimpleWeaponLayer__sinit\ /= 0) then
        return 0;
    end if;
    \SimpleWeaponLayer__sinit\ := 1;
    jdisc := \WeaponLayer__clinit\;
    return 0;
end function;
impure function \SimpleWeaponLayer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SimpleWeaponLayer__s_createDestroyed_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleWeaponLayer__clinit\;
    return \jm_getInstanceAnimation_1__hU\(\jm_getProcedural_1__hS\(\FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0\, jgetf_THIRD_EXPLOSION_RESOURCE(\ExplosionResources__s_getInstance_0\)), \jm_getInstance_1__hI\(\NullIndexedAnimationFactory__s_getFactoryInstance_0\, 0));
    return 0;
end function;
impure function \SimpleWeaponLayer__init_8\(this : jl; p_name : jl; p_remoteInfo : jl; p_multiPlayerType : jl; p_movement : jl; p_animationInterface : jl; p_destroyedAnimationInterface : jl; p_rectangle : jl; p_viewPosition : jl) return jl is
    variable l_name : jl;
    variable l_remoteInfo : jl;
    variable l_multiPlayerType : jl;
    variable l_movement : jl;
    variable l_animationInterface : jl;
    variable l_destroyedAnimationInterface : jl;
    variable l_rectangle : jl;
    variable l_viewPosition : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_remoteInfo := p_remoteInfo;
    l_multiPlayerType := p_multiPlayerType;
    l_movement := p_movement;
    l_animationInterface := p_animationInterface;
    l_destroyedAnimationInterface := p_destroyedAnimationInterface;
    l_rectangle := p_rectangle;
    l_viewPosition := p_viewPosition;
    jdisc := \WeaponLayer__init_8\(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleWeaponLayer__initFields\(this);
    jdisc := \jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior\(this, \CollidableWeaponBehavior__new_1\(1));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimpleWeaponLayer__new_8\(p_name : jl; p_remoteInfo : jl; p_multiPlayerType : jl; p_movement : jl; p_animationInterface : jl; p_destroyedAnimationInterface : jl; p_rectangle : jl; p_viewPosition : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimpleWeaponLayer__clinit\;
    this := jnew(jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer);
    jdisc := \SimpleWeaponLayer__init_8\(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

