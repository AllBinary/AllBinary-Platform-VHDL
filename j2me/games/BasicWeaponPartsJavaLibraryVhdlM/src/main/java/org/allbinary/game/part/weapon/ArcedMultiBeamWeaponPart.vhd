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
-- jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
-- jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
variable \ArcedMultiBeamWeaponPart__sinit\ : jl := 0;
impure function \ArcedMultiBeamWeaponPart__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ArcedMultiBeamWeaponPart__sinit\ /= 0) then
        return 0;
    end if;
    \ArcedMultiBeamWeaponPart__sinit\ := 1;
    jdisc := \BasicWeaponPart__clinit\;
    return 0;
end function;
impure function \ArcedMultiBeamWeaponPart__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE\(this, ji(jgetf_TOTAL_ANGLE(\AngleFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ArcedMultiBeamWeaponPart__init_7\(this : jl; p_animationInterface : jl; p_sourceLayerInterface : jl; p_weaponLayerCircularStaticPool : jl; p_total : jl; p_weaponProperties : jl; p_scoreableInterface : jl; p_relativeRelationship : jl) return jl is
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
    jdisc := \ArcedMultiBeamWeaponPart__initFields\(this);
    jdisc := \ArcedMultiBeamWeaponPart__uset_total\(this, l_total);
    jdisc := \ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool\(this, l_weaponLayerCircularStaticPool);
    return 0;
end function;
impure function \ArcedMultiBeamWeaponPart__new_7\(p_animationInterface : jl; p_sourceLayerInterface : jl; p_weaponLayerCircularStaticPool : jl; p_total : jl; p_weaponProperties : jl; p_scoreableInterface : jl; p_relativeRelationship : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ArcedMultiBeamWeaponPart__clinit\;
    this := jnew(jcid_ArcedMultiBeamWeaponPart, jsize_ArcedMultiBeamWeaponPart);
    jdisc := \ArcedMultiBeamWeaponPart__init_7\(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface\(this : jl; p_allbinaryLayerManager : jl; p_angle : jl; p_otherAngle : jl; p_weaponProperties : jl; p_scoreableInterface : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable l_weaponProperties : jl;
    variable l_scoreableInterface : jl;
    variable l_increment : jl;
    variable l_minAngle : jl;
    variable l_next : jl;
    variable l_weaponLayer : jl;
    variable l_index : jl;
    variable jfirst_N73862 : boolean;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_weaponProperties := p_weaponProperties;
    l_scoreableInterface := p_scoreableInterface;
    l_increment := jr_i16((jidiv((ji((\ArcedMultiBeamWeaponPart__uget_total\(this) - 1))), \ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE\(this))));
    l_minAngle := jr_i16((ji((l_angle - (jishr((ji((l_increment * \ArcedMultiBeamWeaponPart__uget_total\(this)))), 1))))));
    l_next := 0;
    l_weaponLayer := 0;
    l_index := 0;
    jfirst_N73862 := true;
    loop
        if (not jfirst_N73862) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73862 := false;
        if (not (l_index < \ArcedMultiBeamWeaponPart__uget_total\(this))) then
            exit;
        end if;
        l_weaponLayer := \jm_getInstanceWeaponLayer_8__hUIIIIIOO\(\ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool\(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(\ArcedMultiBeamWeaponPart__uget_relativeRelationship\(this)), jm_getY_0(\ArcedMultiBeamWeaponPart__uget_relativeRelationship\(this)), 0, (ji((l_minAngle + l_increment))), l_otherAngle, l_weaponProperties, l_scoreableInterface);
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

