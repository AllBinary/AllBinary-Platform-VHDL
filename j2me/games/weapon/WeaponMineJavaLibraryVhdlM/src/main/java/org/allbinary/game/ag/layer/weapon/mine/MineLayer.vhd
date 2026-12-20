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
-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineLayer extends SimpleWeaponLayer
-- jfield MineLayer viewPositionEventHandler
variable \MineLayer__sinit\ : jl := 0;
variable \MineLayer__sv_NAME\ : jl := 0;
impure function \MineLayer__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MineLayer__clinit\;
    return \MineLayer__sv_NAME\;
end function;
impure function \MineLayer__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MineLayer__clinit\;
    \MineLayer__sv_NAME\ := v;
    return v;
end function;
impure function \MineLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MineLayer__sinit\ /= 0) then
        return 0;
    end if;
    \MineLayer__sinit\ := 1;
    jdisc := \SimpleWeaponLayer__clinit\;
    \MineLayer__sv_NAME\ := jr_str("MineLayer");
    return 0;
end function;
impure function \MineLayer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MineLayer__uset_viewPositionEventHandler\(this, \ViewPositionEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MineLayer__init_1\(this : jl; p_viewPosition : jl) return jl is
    variable l_viewPosition : jl;
    variable jdisc : jl;
begin
    l_viewPosition := p_viewPosition;
    jdisc := \SimpleWeaponLayer__init_8\(this, \MineLayer__sget_NAME\, \RemoteInfo__sget_REMOTE_INFO\, (-1), jm_getMovmentInstance_0(\NoMovementFactory__s_getInstance_0\), \jm_getInstance_1__hI\(\jm_get_1__hS\(\FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0\, jgetf_RESOURCE(\MineWeaponResources__s_getInstance_0\)), 0), \SimpleWeaponLayer__s_createDestroyed_0\, \Rectangle__new_3\(jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\), 10, 10), l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MineLayer__initFields\(this);
    return 0;
end function;
impure function \MineLayer__new_1\(p_viewPosition : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MineLayer__clinit\;
    this := jnew(jcid_MineLayer, jsize_MineLayer);
    jdisc := \MineLayer__init_1\(this, p_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MineLayer__m_initXYZ_3__pIII\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \jm_setPosition_3__hIII\(this, ji((l_x + 5)), ji((l_y + 5)), l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListener_1__hO__xAllBinaryLayer\(\MineLayer__uget_viewPositionEventHandler\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\SecondaryPlayerQueueFactory__s_getInstance_0\, \DropWeaponSound__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MineLayer__m_damage_2__pII\(this : jl; p_damage : jl; p_damageType : jl) return jl is
    variable l_damage : jl;
    variable l_damageType : jl;
    variable jdisc : jl;
begin
    l_damage := p_damage;
    l_damageType := p_damageType;
    jdisc := \MineLayer__uset_totalDamage\(this, ji((jm_getInitDamage_0(this) + 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MineLayer__m_getDamage_1__pI\(this : jl; p_damageType : jl) return jl is
    variable l_damageType : jl;
    variable jdisc : jl;
begin
    l_damageType := p_damageType;
    jdisc := \SimpleWeaponLayer__m_getDamage_1__hI\(this, l_damageType);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getInitDamage_0(this);
    return 0;
end function;
impure function \MineLayer__m_setDestroyed_1__pZ\(this : jl; p_destroyed : jl) return jl is
    variable l_destroyed : jl;
    variable jdisc : jl;
begin
    l_destroyed := p_destroyed;
    jdisc := \SimpleWeaponLayer__m_setDestroyed_1__hZ\(this, l_destroyed);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_isDestroyed_0(this)) then
        jdisc := \jm_removeListener_1__hO\(\MineLayer__uget_viewPositionEventHandler\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

