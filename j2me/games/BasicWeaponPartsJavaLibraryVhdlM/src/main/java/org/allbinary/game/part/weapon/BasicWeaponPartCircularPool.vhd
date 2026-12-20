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
-- jclass BasicWeaponPartCircularPool extends Object
-- jfield BasicWeaponPartCircularPool basicWeaponPart
variable \BasicWeaponPartCircularPool__sinit\ : jl := 0;
variable \BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL\ : jl := 0;
impure function \BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicWeaponPartCircularPool__clinit\;
    return \BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL\;
end function;
impure function \BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicWeaponPartCircularPool__clinit\;
    \BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL\ := v;
    return v;
end function;
impure function \BasicWeaponPartCircularPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicWeaponPartCircularPool__sinit\ /= 0) then
        return 0;
    end if;
    \BasicWeaponPartCircularPool__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL\ := \BasicWeaponPartCircularPool__new_0\;
    return 0;
end function;
impure function \BasicWeaponPartCircularPool__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicWeaponPartCircularPool__uset_basicWeaponPart\(this, \BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeaponPartCircularPool__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicWeaponPartCircularPool__initFields\(this);
end function;
impure function \BasicWeaponPartCircularPool__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicWeaponPartCircularPool__clinit\;
    this := jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool);
    jdisc := \BasicWeaponPartCircularPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface\(this : jl; p_basicWeaponPartFactoryInterface : jl) return jl is
    variable l_basicWeaponPartFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_basicWeaponPartFactoryInterface := p_basicWeaponPartFactoryInterface;
    jdisc := \BasicWeaponPartCircularPool__uset_basicWeaponPart\(this, jm_getInstance_0(l_basicWeaponPartFactoryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship\(this : jl; p_sourceLayerInterface : jl; p_weaponProperties : jl; p_scoreableInterface : jl; p_relativeRelationship : jl) return jl is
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
    jdisc := \jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship\(\BasicWeaponPartCircularPool__uget_basicWeaponPart\(this), l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicWeaponPartCircularPool__uget_basicWeaponPart\(this);
    return 0;
end function;

