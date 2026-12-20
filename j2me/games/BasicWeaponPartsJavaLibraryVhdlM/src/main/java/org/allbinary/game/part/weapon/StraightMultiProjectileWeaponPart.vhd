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
-- jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
-- jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
variable \StraightMultiProjectileWeaponPart__sinit\ : jl := 0;
impure function \StraightMultiProjectileWeaponPart__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StraightMultiProjectileWeaponPart__sinit\ /= 0) then
        return 0;
    end if;
    \StraightMultiProjectileWeaponPart__sinit\ := 1;
    jdisc := \BasicWeaponPart__clinit\;
    return 0;
end function;
impure function \StraightMultiProjectileWeaponPart__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable\(this, \NoDecimalTrigTable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO\(p_animationInterface : jl; p_weaponLayerCircularStaticPool : jl) return jl is
    variable jdisc : jl;
    variable l_animationInterface : jl;
    variable l_weaponLayerCircularStaticPool : jl;
begin
    jdisc := \StraightMultiProjectileWeaponPart__clinit\;
    l_animationInterface := p_animationInterface;
    l_weaponLayerCircularStaticPool := p_weaponLayerCircularStaticPool;
    return \StraightMultiProjectileWeaponPart__new_7\(l_animationInterface, \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\, l_weaponLayerCircularStaticPool, 2, \WeaponProperties__sget_NULL_WEAPON_PROPERTIES\, \NoScoreable__s_getInstance_0\, \RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP\);
    return 0;
end function;
impure function \StraightMultiProjectileWeaponPart__init_7\(this : jl; p_animationInterface : jl; p_sourceLayerInterface : jl; p_weaponLayerCircularStaticPool : jl; p_total : jl; p_weaponProperties : jl; p_scoreableInterface : jl; p_relativeRelationship : jl) return jl is
    variable l_animationInterface : jl;
    variable l_sourceLayerInterface : jl;
    variable l_weaponLayerCircularStaticPool : jl;
    variable l_total : jl;
    variable l_weaponProperties : jl;
    variable l_scoreableInterface : jl;
    variable l_relativeRelationship : jl;
    variable jdisc : jl;
begin
    l_animationInterface := p_animationInterface;
    l_sourceLayerInterface := p_sourceLayerInterface;
    l_weaponLayerCircularStaticPool := p_weaponLayerCircularStaticPool;
    l_total := p_total;
    l_weaponProperties := p_weaponProperties;
    l_scoreableInterface := p_scoreableInterface;
    l_relativeRelationship := p_relativeRelationship;
    jdisc := \BasicWeaponPart__init_5\(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StraightMultiProjectileWeaponPart__initFields\(this);
    jdisc := \StraightMultiProjectileWeaponPart__uset_total\(this, l_total);
    jdisc := \StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool\(this, l_weaponLayerCircularStaticPool);
    return 0;
end function;
impure function \StraightMultiProjectileWeaponPart__new_7\(p_animationInterface : jl; p_sourceLayerInterface : jl; p_weaponLayerCircularStaticPool : jl; p_total : jl; p_weaponProperties : jl; p_scoreableInterface : jl; p_relativeRelationship : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StraightMultiProjectileWeaponPart__clinit\;
    this := jnew(jcid_StraightMultiProjectileWeaponPart, jsize_StraightMultiProjectileWeaponPart);
    jdisc := \StraightMultiProjectileWeaponPart__init_7\(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface\(this : jl; p_allbinaryLayerManager : jl; p_angle : jl; p_otherAngle : jl; p_weaponProperties : jl; p_scoreableInterface : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable l_weaponProperties : jl;
    variable l_scoreableInterface : jl;
    variable l_sourceLayerInterface : jl;
    variable l_reducedWidth : jl;
    variable l_halfWidth : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_sine : jl;
    variable l_beamX : jl;
    variable l_cosine : jl;
    variable l_beamY : jl;
    variable l_weaponLayer : jl;
    variable l_increment : jl;
    variable l_next : jl;
    variable l_index : jl;
    variable jfirst_N74369 : boolean;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_weaponProperties := p_weaponProperties;
    l_scoreableInterface := p_scoreableInterface;
    l_sourceLayerInterface := jm_getOwnerLayerInterface_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_reducedWidth := (jidiv(ji((jm_getWidth_0(l_sourceLayerInterface) * 8)), 10));
    if (jexc /= 0) then
        return 0;
    end if;
    l_halfWidth := (jishr(l_reducedWidth, 1));
    l_x := jm_getX_0(\StraightMultiProjectileWeaponPart__uget_relativeRelationship\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := jm_getY_0(\StraightMultiProjectileWeaponPart__uget_relativeRelationship\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_sine := 0;
    l_beamX := 0;
    l_cosine := 0;
    l_beamY := 0;
    l_weaponLayer := 0;
    l_increment := jidiv(l_reducedWidth, (ji((\StraightMultiProjectileWeaponPart__uget_total\(this) - 1))));
    l_next := ji(0 - l_halfWidth);
    l_index := 0;
    jfirst_N74369 := true;
    loop
        if (not jfirst_N74369) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74369 := false;
        if (not (l_index < \StraightMultiProjectileWeaponPart__uget_total\(this))) then
            exit;
        end if;
        l_sine := (jlmul(l_next, \jm_sin_1__hI\(\StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable\(this), l_angle)));
        if (jexc /= 0) then
            exit;
        end if;
        l_beamX := ji((jldiv(l_sine, jgetf_SCALE(\StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable\(this)))));
        l_cosine := (jlmul(l_next, \jm_cos_1__hI\(\StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable\(this), l_angle)));
        if (jexc /= 0) then
            exit;
        end if;
        l_beamY := ji(0 - ji((jldiv(l_cosine, jgetf_SCALE(\StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable\(this))))));
        l_weaponLayer := \jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface\(\StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool\(this), l_sourceLayerInterface, ji((l_x + l_beamX)), ji((l_y + l_beamY)), 0, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_append_1(l_allbinaryLayerManager, jr_strOf(l_weaponLayer));
        if (jexc /= 0) then
            exit;
        end if;
        l_next := ji((l_next + l_increment));
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

