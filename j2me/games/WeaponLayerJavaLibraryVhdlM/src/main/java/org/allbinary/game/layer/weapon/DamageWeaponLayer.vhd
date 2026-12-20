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
-- jclass DamageWeaponLayer extends WeaponLayer
variable \DamageWeaponLayer__sinit\ : jl := 0;
impure function \DamageWeaponLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DamageWeaponLayer__sinit\ /= 0) then
        return 0;
    end if;
    \DamageWeaponLayer__sinit\ := 1;
    jdisc := \WeaponLayer__clinit\;
    return 0;
end function;
impure function \DamageWeaponLayer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DamageWeaponLayer__init_11\(this : jl; p_name : jl; p_remoteInfo : jl; p_movement : jl; p_animationInterface : jl; p_destroyedAnimationInterface : jl; p_rectangle : jl; p_viewPosition : jl; p_username : jl; p_actorSessionId : jl; p_id : jl; p_multiPlayerType : jl) return jl is
    variable l_name : jl;
    variable l_remoteInfo : jl;
    variable l_movement : jl;
    variable l_animationInterface : jl;
    variable l_destroyedAnimationInterface : jl;
    variable l_rectangle : jl;
    variable l_viewPosition : jl;
    variable l_username : jl;
    variable l_actorSessionId : jl;
    variable l_id : jl;
    variable l_multiPlayerType : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_remoteInfo := p_remoteInfo;
    l_movement := p_movement;
    l_animationInterface := p_animationInterface;
    l_destroyedAnimationInterface := p_destroyedAnimationInterface;
    l_rectangle := p_rectangle;
    l_viewPosition := p_viewPosition;
    l_username := p_username;
    l_actorSessionId := p_actorSessionId;
    l_id := p_id;
    l_multiPlayerType := p_multiPlayerType;
    jdisc := \WeaponLayer__init_8\(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DamageWeaponLayer__initFields\(this);
    jdisc := \jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior\(this, \CollidableDamageWeaponBehavior__new_1\(1));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DamageWeaponLayer__new_11\(p_name : jl; p_remoteInfo : jl; p_movement : jl; p_animationInterface : jl; p_destroyedAnimationInterface : jl; p_rectangle : jl; p_viewPosition : jl; p_username : jl; p_actorSessionId : jl; p_id : jl; p_multiPlayerType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DamageWeaponLayer__clinit\;
    this := jnew(jcid_DamageWeaponLayer, jsize_DamageWeaponLayer);
    jdisc := \DamageWeaponLayer__init_11\(this, p_name, p_remoteInfo, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition, p_username, p_actorSessionId, p_id, p_multiPlayerType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

