--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.rts.technology
-- jclass UnitTechnologySingletonFactory extends Object
-- jfield UnitTechnologySingletonFactory damage health reload repair speed
variable \UnitTechnologySingletonFactory__sinit\ : jl := 0;
variable \UnitTechnologySingletonFactory__sv_instance\ : jl := 0;
impure function \UnitTechnologySingletonFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitTechnologySingletonFactory__clinit\;
    return \UnitTechnologySingletonFactory__sv_instance\;
end function;
impure function \UnitTechnologySingletonFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitTechnologySingletonFactory__clinit\;
    \UnitTechnologySingletonFactory__sv_instance\ := v;
    return v;
end function;
impure function \UnitTechnologySingletonFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UnitTechnologySingletonFactory__sinit\ /= 0) then
        return 0;
    end if;
    \UnitTechnologySingletonFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \UnitTechnologySingletonFactory__sv_instance\ := \UnitTechnologySingletonFactory__new_0\;
    return 0;
end function;
impure function \UnitTechnologySingletonFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UnitTechnologySingletonFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UnitTechnologySingletonFactory__clinit\;
    return \UnitTechnologySingletonFactory__sget_instance\;
    return 0;
end function;
impure function \UnitTechnologySingletonFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitTechnologySingletonFactory__initFields\(this);
    return 0;
end function;
impure function \UnitTechnologySingletonFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UnitTechnologySingletonFactory__clinit\;
    this := jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory);
    jdisc := \UnitTechnologySingletonFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UnitTechnologySingletonFactory__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setDamage_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHealth_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setReload_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRepair_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSpeed_1__hI\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UnitTechnologySingletonFactory__m_getDamage_0\(this : jl) return jl is
begin
    return \UnitTechnologySingletonFactory__uget_damage\(this);
    return 0;
end function;
impure function \UnitTechnologySingletonFactory__m_setDamage_1__pI\(this : jl; p_damage : jl) return jl is
    variable l_damage : jl;
    variable jdisc : jl;
begin
    l_damage := p_damage;
    jdisc := \UnitTechnologySingletonFactory__uset_damage\(this, l_damage);
    return 0;
end function;
impure function \UnitTechnologySingletonFactory__m_getHealth_0\(this : jl) return jl is
begin
    return \UnitTechnologySingletonFactory__uget_health\(this);
    return 0;
end function;
impure function \UnitTechnologySingletonFactory__m_setHealth_1__pI\(this : jl; p_health : jl) return jl is
    variable l_health : jl;
    variable jdisc : jl;
begin
    l_health := p_health;
    jdisc := \UnitTechnologySingletonFactory__uset_health\(this, l_health);
    return 0;
end function;
impure function \UnitTechnologySingletonFactory__m_getReload_0\(this : jl) return jl is
begin
    return \UnitTechnologySingletonFactory__uget_reload\(this);
    return 0;
end function;
impure function \UnitTechnologySingletonFactory__m_setReload_1__pI\(this : jl; p_reload : jl) return jl is
    variable l_reload : jl;
    variable jdisc : jl;
begin
    l_reload := p_reload;
    jdisc := \UnitTechnologySingletonFactory__uset_reload\(this, l_reload);
    return 0;
end function;
impure function \UnitTechnologySingletonFactory__m_getRepair_0\(this : jl) return jl is
begin
    return \UnitTechnologySingletonFactory__uget_repair\(this);
    return 0;
end function;
impure function \UnitTechnologySingletonFactory__m_setRepair_1__pI\(this : jl; p_repair : jl) return jl is
    variable l_repair : jl;
    variable jdisc : jl;
begin
    l_repair := p_repair;
    jdisc := \UnitTechnologySingletonFactory__uset_repair\(this, l_repair);
    return 0;
end function;
impure function \UnitTechnologySingletonFactory__m_getSpeed_0\(this : jl) return jl is
begin
    return \UnitTechnologySingletonFactory__uget_speed\(this);
    return 0;
end function;
impure function \UnitTechnologySingletonFactory__m_setSpeed_1__pI\(this : jl; p_speed : jl) return jl is
    variable l_speed : jl;
    variable jdisc : jl;
begin
    l_speed := p_speed;
    jdisc := \UnitTechnologySingletonFactory__uset_speed\(this, l_speed);
    return 0;
end function;

