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
-- jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
-- jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
variable \BasicWeaponPart__sinit\ : jl := 0;
variable \BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART\ : jl := 0;
impure function \BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicWeaponPart__clinit\;
    return \BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART\;
end function;
impure function \BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicWeaponPart__clinit\;
    \BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART\ := v;
    return v;
end function;
impure function \BasicWeaponPart__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicWeaponPart__sinit\ /= 0) then
        return 0;
    end if;
    \BasicWeaponPart__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART\ := \BasicWeaponPart__s_createBasicWeaponPart_1__hU\(\jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0));
    return 0;
end function;
impure function \BasicWeaponPart__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicWeaponPart__uset_animationInterface\(this, \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWeaponPart__uset_ownerLayerInterface\(this, \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWeaponPart__uset_weaponProperties\(this, \WeaponProperties__sget_NULL_WEAPON_PROPERTIES\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWeaponPart__uset_scoreableInterface\(this, \NoScoreable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWeaponPart__uset_relativeRelationship\(this, \RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeaponPart__s_createBasicWeaponPart_1__pO\(p_animationInterface : jl) return jl is
    variable jdisc : jl;
    variable l_animationInterface : jl;
begin
    jdisc := \BasicWeaponPart__clinit\;
    l_animationInterface := p_animationInterface;
    return \BasicWeaponPart__new_5\(l_animationInterface, \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\, \WeaponProperties__sget_NULL_WEAPON_PROPERTIES\, \NoScoreable__s_getInstance_0\, \RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP\);
    return 0;
end function;
impure function \BasicWeaponPart__init_5\(this : jl; p_animationInterface : jl; p_sourceLayerInterface : jl; p_weaponProperties : jl; p_scoreableInterface : jl; p_relativeRelationship : jl) return jl is
    variable l_animationInterface : jl;
    variable l_sourceLayerInterface : jl;
    variable l_weaponProperties : jl;
    variable l_scoreableInterface : jl;
    variable l_relativeRelationship : jl;
    variable jdisc : jl;
begin
    l_animationInterface := p_animationInterface;
    l_sourceLayerInterface := p_sourceLayerInterface;
    l_weaponProperties := p_weaponProperties;
    l_scoreableInterface := p_scoreableInterface;
    l_relativeRelationship := p_relativeRelationship;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWeaponPart__initFields\(this);
    jdisc := \jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship\(this, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAnimationInterface_1__hO__xAnimation\(this, l_animationInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeaponPart__new_5\(p_animationInterface : jl; p_sourceLayerInterface : jl; p_weaponProperties : jl; p_scoreableInterface : jl; p_relativeRelationship : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicWeaponPart__clinit\;
    this := jnew(jcid_BasicWeaponPart, jsize_BasicWeaponPart);
    jdisc := \BasicWeaponPart__init_5\(this, p_animationInterface, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship\(this : jl; p_sourceLayerInterface : jl; p_weaponProperties : jl; p_scoreableInterface : jl; p_relativeRelationship : jl) return jl is
    variable l_sourceLayerInterface : jl;
    variable l_weaponProperties : jl;
    variable l_scoreableInterface : jl;
    variable l_relativeRelationship : jl;
    variable jdisc : jl;
begin
    l_sourceLayerInterface := p_sourceLayerInterface;
    l_weaponProperties := p_weaponProperties;
    l_scoreableInterface := p_scoreableInterface;
    l_relativeRelationship := p_relativeRelationship;
    jdisc := \jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer\(this, l_sourceLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setWeaponProperties_1__hO__xWeaponProperties\(this, l_weaponProperties);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicWeaponPart__uset_scoreableInterface\(this, l_scoreableInterface);
    jdisc := \BasicWeaponPart__uset_relativeRelationship\(this, l_relativeRelationship);
    return 0;
end function;
impure function \BasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short\(this : jl; p_allbinaryLayerManager : jl; p_angle : jl; p_otherAngle : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    jdisc := \jm_processScore_5__hOIIOO\(this, l_allbinaryLayerManager, l_angle, l_otherAngle, jm_getWeaponProperties_0(this), \BasicWeaponPart__uget_scoreableInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface\(this : jl; p_allbinaryLayerManager : jl; p_angle : jl; p_otherAngle : jl; p_weaponProperties : jl; p_scoreableInterface : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable l_weaponProperties : jl;
    variable l_scoreableInterface : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_weaponProperties := p_weaponProperties;
    l_scoreableInterface := p_scoreableInterface;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\CommonStrings__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeaponPart__m_getOwnerLayerInterface_0\(this : jl) return jl is
begin
    return \BasicWeaponPart__uget_ownerLayerInterface\(this);
    return 0;
end function;
impure function \BasicWeaponPart__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer\(this : jl; p_ownerLayerInterface : jl) return jl is
    variable l_ownerLayerInterface : jl;
    variable jdisc : jl;
begin
    l_ownerLayerInterface := p_ownerLayerInterface;
    jdisc := \BasicWeaponPart__uset_ownerLayerInterface\(this, l_ownerLayerInterface);
    return 0;
end function;
impure function \BasicWeaponPart__m_getAnimationInterface_0\(this : jl) return jl is
begin
    return \BasicWeaponPart__uget_animationInterface\(this);
    return 0;
end function;
impure function \BasicWeaponPart__m_setAnimationInterface_1__pO__xAnimation\(this : jl; p_animationInterface : jl) return jl is
    variable l_animationInterface : jl;
    variable jdisc : jl;
begin
    l_animationInterface := p_animationInterface;
    jdisc := \BasicWeaponPart__uset_animationInterface\(this, l_animationInterface);
    return 0;
end function;
impure function \BasicWeaponPart__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_viewPosition : jl;
    variable l_viewX : jl;
    variable l_viewY : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_viewPosition := jm_getViewPosition_0(jm_getOwnerLayerInterface_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewX := jm_getX_0(l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewY := jm_getY_0(l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\BasicWeaponPart__uget_animationInterface\(this), l_graphics, l_viewX, l_viewY);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeaponPart__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \BasicWeaponPart__m_getWeaponProperties_0\(this : jl) return jl is
begin
    return \BasicWeaponPart__uget_weaponProperties\(this);
    return 0;
end function;
impure function \BasicWeaponPart__m_setWeaponProperties_1__pO__xWeaponProperties\(this : jl; p_weaponProperties : jl) return jl is
    variable l_weaponProperties : jl;
    variable jdisc : jl;
begin
    l_weaponProperties := p_weaponProperties;
    jdisc := \BasicWeaponPart__uset_weaponProperties\(this, l_weaponProperties);
    return 0;
end function;

