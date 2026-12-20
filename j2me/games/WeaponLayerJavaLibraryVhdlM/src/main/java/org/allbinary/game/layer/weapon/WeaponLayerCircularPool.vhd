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
-- jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
variable \WeaponLayerCircularPool__sinit\ : jl := 0;
impure function \WeaponLayerCircularPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WeaponLayerCircularPool__sinit\ /= 0) then
        return 0;
    end if;
    \WeaponLayerCircularPool__sinit\ := 1;
    jdisc := \AllBinaryLayerCircularPool__clinit\;
    return 0;
end function;
impure function \WeaponLayerCircularPool__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WeaponLayerCircularPool__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryLayerCircularPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeaponLayerCircularPool__initFields\(this);
    return 0;
end function;
impure function \WeaponLayerCircularPool__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WeaponLayerCircularPool__clinit\;
    this := jnew(jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool);
    jdisc := \WeaponLayerCircularPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface\(this : jl; p_sourceLayerInterface : jl; p_x : jl; p_y : jl; p_z : jl; p_angle : jl; p_otherAngle : jl; p_weaponProperties : jl; p_scoreable : jl) return jl is
    variable l_sourceLayerInterface : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable l_angle : jl;
    variable l_otherAngle : jl;
    variable l_weaponProperties : jl;
    variable l_scoreable : jl;
    variable l_weaponLayer : jl;
    variable jdisc : jl;
begin
    l_sourceLayerInterface := p_sourceLayerInterface;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_weaponProperties := p_weaponProperties;
    l_scoreable := p_scoreable;
    l_weaponLayer := \AllBinaryLayerCircularPool__m_getNextInstance_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initXYZ_3__hIII\(l_weaponLayer, l_x, l_y, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface\(l_weaponLayer, l_sourceLayerInterface, l_angle, l_otherAngle, l_weaponProperties, l_scoreable);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_weaponLayer;
    return 0;
end function;

