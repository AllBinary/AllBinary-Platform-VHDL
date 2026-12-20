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
-- jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
-- jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
variable \WeaponLayer__sinit\ : jl := 0;
impure function \WeaponLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WeaponLayer__sinit\ /= 0) then
        return 0;
    end if;
    \WeaponLayer__sinit\ := 1;
    jdisc := \MultiPlayerGameLayer__clinit\;
    return 0;
end function;
impure function \WeaponLayer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeaponLayer__uset_animationInterface\(this, \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeaponLayer__uset_sourceLayerInterface\(this, \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeaponLayer__uset_destroyed\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeaponLayer__uset_scoreableInterface\(this, \NoScoreable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeaponLayer__uset_weaponProperties\(this, \WeaponProperties__sget_NULL_WEAPON_PROPERTIES\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeaponLayer__uset_collidableWeaponBehavior\(this, \CollidableWeaponBehavior__s_getNullInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeaponLayer__init_8\(this : jl; p_name : jl; p_remoteInfo : jl; p_multiPlayerType : jl; p_movement : jl; p_animationInterface : jl; p_destroyedAnimationInterface : jl; p_rectangle : jl; p_viewPosition : jl) return jl is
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
    jdisc := \MultiPlayerGameLayer__init_5\(this, l_remoteInfo, jgetf_NONE_ARRAY(\BasicGroupFactory__s_getInstance_0\), l_name, l_rectangle, l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeaponLayer__initFields\(this);
    jdisc := \WeaponLayer__uset_initAnimationInterface\(this, l_animationInterface);
    jdisc := \jm_setAnimationInterface_1__hO__xAnimation\(this, l_animationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeaponLayer__uset_destroyedAnimationInterface\(this, l_destroyedAnimationInterface);
    jdisc := \WeaponLayer__uset_movement\(this, l_movement);
    jdisc := \WeaponLayer__uset_multiPlayerType\(this, l_multiPlayerType);
    return 0;
end function;
impure function \WeaponLayer__new_8\(p_name : jl; p_remoteInfo : jl; p_multiPlayerType : jl; p_movement : jl; p_animationInterface : jl; p_destroyedAnimationInterface : jl; p_rectangle : jl; p_viewPosition : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WeaponLayer__clinit\;
    this := jnew(jcid_WeaponLayer, jsize_WeaponLayer);
    jdisc := \WeaponLayer__init_8\(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior\(this : jl; p_collidableInferface : jl) return jl is
    variable l_collidableInferface : jl;
    variable jdisc : jl;
begin
    l_collidableInferface := p_collidableInferface;
    jdisc := \MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior\(this, l_collidableInferface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeaponLayer__uset_collidableWeaponBehavior\(this, jm_getCollidableInferface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeaponLayer__m_initXYZ_3__pIII\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \WeaponLayer__uset_x\(this, l_x);
    jdisc := \WeaponLayer__uset_y\(this, l_y);
    jdisc := \WeaponLayer__uset_z\(this, l_z);
    return 0;
end function;
impure function \WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface\(this : jl; p_sourceLayerInterface : jl; p_angle : jl; p_otherAngle : jl; p_weaponProperties : jl; p_scoreable : jl) return jl is
    variable l_sourceLayerInterface : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable l_weaponProperties : jl;
    variable l_scoreable : jl;
    variable jdisc : jl;
begin
    l_sourceLayerInterface := p_sourceLayerInterface;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_weaponProperties := p_weaponProperties;
    l_scoreable := p_scoreable;
    jdisc := \jm_setWeaponPropertiesP_1__hO__xWeaponProperties\(this, l_weaponProperties);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setReadyForExplosion_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAnimationInterface_1__hO\(this, jm_getInitAnimationInterfaceP_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer\(this, l_sourceLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_1__hO__xAllBinaryLayer\(\WeaponLayer__uget_collidableWeaponBehavior\(this), l_sourceLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_setGroupInterfaces_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_scoreable /= 0) then
        jdisc := \WeaponLayer__uset_scoreableInterface\(this, l_scoreable);
    end if;
    jdisc := \WeaponLayer__uset_totalDamage\(this, 0);
    jdisc := \WeaponLayer__uset_initDamage\(this, jm_getDamage_0(l_weaponProperties));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setDestroyed_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_3__hUII\(\WeaponLayer__uget_movement\(this), jm_getSpeed_0(l_weaponProperties), l_angle, l_otherAngle);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeaponLayer__m_setGroupInterfaces_0\(this : jl) return jl is
    variable l_basicGroupFactory : jl;
    variable jdisc : jl;
begin
    l_basicGroupFactory := \BasicGroupFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jr_aget(jm_getGroupInterface_0(\WeaponLayer__uget_sourceLayerInterface\(this)), 0) = jgetf_ENEMY(l_basicGroupFactory)) then
        jdisc := \jm_setGroupInterface_1__hU\(this, jgetf_ENEMY_ARRAY(l_basicGroupFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setGroupInterface_1__hU\(this, jm_getGroupInterface_0(\WeaponLayer__uget_sourceLayerInterface\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_indexedAnimationInterface : jl;
    variable l_currentFrame : jl;
    variable jdisc : jl;
    variable l_collidableWeaponBehavior : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    if (jt(jm_isExhausted_0(this)) and jt(jnot(jm_isDestroyed_0(this)))) then
        if jt(jm_isReadyForExplosion_0(this)) then
            l_indexedAnimationInterface := jm_getAnimationInterface_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
            l_currentFrame := jm_getFrame_0(l_indexedAnimationInterface);
            if (jexc /= 0) then
                return 0;
            end if;
            if (l_currentFrame < ji((jm_getAnimationSize_0(l_indexedAnimationInterface) - 1))) then
                jdisc := jm_nextFrame_0(l_indexedAnimationInterface);
                if (jexc /= 0) then
                    return 0;
                end if;
            else
                jdisc := \jm_setDestroyed_1__hZ\(this, 1);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        else
            l_collidableWeaponBehavior := jm_getCollidableInferface_0(this);
            if (jexc /= 0) then
                return 0;
            end if;
            if jt(jm_isCollided_0(l_collidableWeaponBehavior)) then
                jdisc := \jm_setAnimationInterface_1__hO\(this, \WeaponLayer__uget_destroyedAnimationInterface\(this));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := jm_stop_0(jm_getMovement_0(this));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_setReadyForExplosion_1__hZ\(this, 1);
                if (jexc /= 0) then
                    return 0;
                end if;
            else
                jdisc := \jm_setDestroyed_1__hZ\(this, 1);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    jdisc := \jm_process_1__hO\(\WeaponLayer__uget_movement\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeaponLayer__uset_totalDamage\(this, ji((\WeaponLayer__uget_totalDamage\(this) + jm_getDissipation_0(\WeaponLayer__uget_weaponProperties\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeaponLayer__m_isDestroyed_0\(this : jl) return jl is
begin
    return \WeaponLayer__uget_destroyed\(this);
    return 0;
end function;
impure function \WeaponLayer__m_damage_2__pII\(this : jl; p_damage : jl; p_damageType : jl) return jl is
    variable l_damage : jl;
    variable l_damageType : jl;
    variable jdisc : jl;
begin
    l_damage := p_damage;
    l_damageType := p_damageType;
    jdisc := \WeaponLayer__uset_totalDamage\(this, ji((\WeaponLayer__uget_totalDamage\(this) + ji((l_damage * l_damage)))));
    return 0;
end function;
impure function \WeaponLayer__m_givePoints_1__pI\(this : jl; p_total : jl) return jl is
    variable l_total : jl;
    variable jdisc : jl;
begin
    l_total := p_total;
    jdisc := \jm_addPoints_1__hI\(\WeaponLayer__uget_scoreableInterface\(this), ji((jm_getCompetitionValue_0(\GameConfigurationUtil__s_getInstance_0\) * l_total)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeaponLayer__m_isExhausted_0\(this : jl) return jl is
begin
    if ((\WeaponLayer__uget_totalDamage\(this) > jm_getInitDamage_0(this)) or (\WeaponLayer__uget_totalDamage\(this) < 0)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \WeaponLayer__m_getDamage_1__pI\(this : jl; p_damageType : jl) return jl is
    variable l_damageType : jl;
    variable l_total : jl;
    variable jdisc : jl;
begin
    l_damageType := p_damageType;
    if jt(jnot(jm_isExhausted_0(this))) then
        l_total := ji((jm_getInitDamage_0(this) - \WeaponLayer__uget_totalDamage\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_givePoints_1__hI\(this, l_total);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_total;
    end if;
    return 0;
    return 0;
end function;
impure function \WeaponLayer__m_setDestroyed_1__pZ\(this : jl; p_destroyed : jl) return jl is
    variable l_destroyed : jl;
    variable jdisc : jl;
begin
    l_destroyed := p_destroyed;
    jdisc := \WeaponLayer__uset_destroyed\(this, l_destroyed);
    if jt(jm_isDestroyed_0(this)) then
        jdisc := \WeaponLayer__uset_scoreableInterface\(this, \NoScoreable__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO\(\DestroyedLayerProcessor__s_getInstance_0\, this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \WeaponLayer__m_getInitDamage_0\(this : jl) return jl is
begin
    return \WeaponLayer__uget_initDamage\(this);
    return 0;
end function;
impure function \WeaponLayer__m_setAnimationInterface_1__pO__xAnimation\(this : jl; p_animationInterface : jl) return jl is
    variable l_animationInterface : jl;
    variable jdisc : jl;
begin
    l_animationInterface := p_animationInterface;
    jdisc := \WeaponLayer__uset_animationInterface\(this, l_animationInterface);
    return 0;
end function;
impure function \WeaponLayer__m_getAnimationInterface_0\(this : jl) return jl is
begin
    return \WeaponLayer__uget_animationInterface\(this);
    return 0;
end function;
impure function \WeaponLayer__m_getInitAnimationInterfaceP_0\(this : jl) return jl is
begin
    return \WeaponLayer__uget_initAnimationInterface\(this);
    return 0;
end function;
impure function \WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation\(this : jl; p_initAnimationInterface : jl) return jl is
    variable l_initAnimationInterface : jl;
    variable jdisc : jl;
begin
    l_initAnimationInterface := p_initAnimationInterface;
    jdisc := \WeaponLayer__uset_initAnimationInterface\(this, l_initAnimationInterface);
    return 0;
end function;
impure function \WeaponLayer__m_getDestroyedAnimationInterface_0\(this : jl) return jl is
begin
    return \WeaponLayer__uget_destroyedAnimationInterface\(this);
    return 0;
end function;
impure function \WeaponLayer__m_getOwnerLayerInterface_0\(this : jl) return jl is
begin
    return \WeaponLayer__uget_sourceLayerInterface\(this);
    return 0;
end function;
impure function \WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer\(this : jl; p_sourceLayerInterface : jl) return jl is
    variable l_sourceLayerInterface : jl;
    variable jdisc : jl;
begin
    l_sourceLayerInterface := p_sourceLayerInterface;
    jdisc := \WeaponLayer__uset_sourceLayerInterface\(this, l_sourceLayerInterface);
    return 0;
end function;
impure function \WeaponLayer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_viewPosition : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_viewPosition := jm_getViewPosition_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\WeaponLayer__uget_animationInterface\(this), l_graphics, ji((jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this))), ji((jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeaponLayer__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_viewPosition : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_viewPosition := jm_getViewPosition_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int\(\WeaponLayer__uget_animationInterface\(this), l_graphics, ji((jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this))), ji((jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this))), ji((jm_getZ_0(l_viewPosition) - jm_getHalfDepth_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeaponLayer__m_getMovement_0\(this : jl) return jl is
begin
    return \WeaponLayer__uget_movement\(this);
    return 0;
end function;
impure function \WeaponLayer__m_setMovement_1__pO__xMovement\(this : jl; p_movement : jl) return jl is
    variable l_movement : jl;
    variable jdisc : jl;
begin
    l_movement := p_movement;
    jdisc := \WeaponLayer__uset_movement\(this, l_movement);
    return 0;
end function;
impure function \WeaponLayer__m_getType_0\(this : jl) return jl is
begin
    return \WeaponLayer__s_getStaticType_0\;
    return 0;
end function;
impure function \WeaponLayer__s_getStaticType_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeaponLayer__clinit\;
    return 0;
    return 0;
end function;
impure function \WeaponLayer__m_getMultiPlayerType_0\(this : jl) return jl is
begin
    return \WeaponLayer__uget_multiPlayerType\(this);
    return 0;
end function;
impure function \WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties\(this : jl; p_weaponProperties : jl) return jl is
    variable l_weaponProperties : jl;
    variable jdisc : jl;
begin
    l_weaponProperties := p_weaponProperties;
    jdisc := \WeaponLayer__uset_weaponProperties\(this, l_weaponProperties);
    return 0;
end function;
impure function \WeaponLayer__m_getWeaponPropertiesP_0\(this : jl) return jl is
begin
    return \WeaponLayer__uget_weaponProperties\(this);
    return 0;
end function;
impure function \WeaponLayer__m_implmentsTickableInterface_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \WeaponLayer__m_set_1__pO__xGL\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    jdisc := \jm_set_1__hO__xGL\(\WeaponLayer__uget_initAnimationInterface\(this), l_gl);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

