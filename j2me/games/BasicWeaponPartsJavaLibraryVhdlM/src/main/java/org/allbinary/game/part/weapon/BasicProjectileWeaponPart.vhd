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
-- jpackage org.allbinary.game.part.weapon
-- jclass BasicProjectileWeaponPart extends BasicWeaponPart
-- jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
variable \BasicProjectileWeaponPart__sinit\ : jl := 0;
impure function \BasicProjectileWeaponPart__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicProjectileWeaponPart__sinit\ /= 0) then
        return 0;
    end if;
    \BasicProjectileWeaponPart__sinit\ := 1;
    jdisc := \BasicWeaponPart__clinit\;
    return 0;
end function;
impure function \BasicProjectileWeaponPart__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO\(p_animationInterface : jl; p_weaponLayerCircularStaticPool : jl) return jl is
    variable jdisc : jl;
    variable l_animationInterface : jl;
    variable l_weaponLayerCircularStaticPool : jl;
begin
    jdisc := \BasicProjectileWeaponPart__clinit\;
    l_animationInterface := p_animationInterface;
    l_weaponLayerCircularStaticPool := p_weaponLayerCircularStaticPool;
    return \BasicProjectileWeaponPart__new_6\(l_animationInterface, \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\, l_weaponLayerCircularStaticPool, \WeaponProperties__sget_NULL_WEAPON_PROPERTIES\, \NoScoreable__s_getInstance_0\, \RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP\);
    return 0;
end function;
impure function \BasicProjectileWeaponPart__init_6\(this : jl; p_animationInterface : jl; p_sourceLayerInterface : jl; p_weaponLayerCircularStaticPool : jl; p_weaponProperties : jl; p_scoreableInterface : jl; p_relativeRelationship : jl) return jl is
    variable l_animationInterface : jl;
    variable l_sourceLayerInterface : jl;
    variable l_weaponLayerCircularStaticPool : jl;
    variable l_weaponProperties : jl;
    variable l_scoreableInterface : jl;
    variable l_relativeRelationship : jl;
    variable jdisc : jl;
begin
    l_animationInterface := p_animationInterface;
    l_sourceLayerInterface := p_sourceLayerInterface;
    l_weaponLayerCircularStaticPool := p_weaponLayerCircularStaticPool;
    l_weaponProperties := p_weaponProperties;
    l_scoreableInterface := p_scoreableInterface;
    l_relativeRelationship := p_relativeRelationship;
    jdisc := \BasicWeaponPart__init_5\(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicProjectileWeaponPart__initFields\(this);
    jdisc := \BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool\(this, l_weaponLayerCircularStaticPool);
    return 0;
end function;
impure function \BasicProjectileWeaponPart__new_6\(p_animationInterface : jl; p_sourceLayerInterface : jl; p_weaponLayerCircularStaticPool : jl; p_weaponProperties : jl; p_scoreableInterface : jl; p_relativeRelationship : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicProjectileWeaponPart__clinit\;
    this := jnew(jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart);
    jdisc := \BasicProjectileWeaponPart__init_6\(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface\(this : jl; p_allbinaryLayerManager : jl; p_angle : jl; p_otherAngle : jl; p_weaponProperties : jl; p_scoreableInterface : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable l_weaponProperties : jl;
    variable l_scoreableInterface : jl;
    variable l_weaponLayer : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_weaponProperties := p_weaponProperties;
    l_scoreableInterface := p_scoreableInterface;
    l_weaponLayer := \jm_getInstanceWeaponLayer_8__hUIIIIIOO\(\BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool\(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(\BasicProjectileWeaponPart__uget_relativeRelationship\(this)), jm_getY_0(\BasicProjectileWeaponPart__uget_relativeRelationship\(this)), jm_getZ_0(\BasicProjectileWeaponPart__uget_relativeRelationship\(this)), l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_allbinaryLayerManager, jr_strOf(l_weaponLayer));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

