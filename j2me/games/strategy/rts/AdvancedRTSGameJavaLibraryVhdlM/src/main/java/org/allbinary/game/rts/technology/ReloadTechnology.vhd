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
-- jclass ReloadTechnology extends Object implements RTSInterface
-- jfield ReloadTechnology level maxLevel
variable \ReloadTechnology__sinit\ : jl := 0;
impure function \ReloadTechnology__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ReloadTechnology__sinit\ /= 0) then
        return 0;
    end if;
    \ReloadTechnology__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ReloadTechnology__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ReloadTechnology__init_1\(this : jl; p_maxLevel : jl) return jl is
    variable l_maxLevel : jl;
    variable jdisc : jl;
begin
    l_maxLevel := p_maxLevel;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ReloadTechnology__initFields\(this);
    jdisc := \ReloadTechnology__uset_maxLevel\(this, l_maxLevel);
    return 0;
end function;
impure function \ReloadTechnology__new_1\(p_maxLevel : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ReloadTechnology__clinit\;
    this := jnew(jcid_ReloadTechnology, jsize_ReloadTechnology);
    jdisc := \ReloadTechnology__init_1\(this, p_maxLevel);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ReloadTechnology__m_isCompleted_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ReloadTechnology__m_getPercentComplete_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ReloadTechnology__m_getLevel_0\(this : jl) return jl is
begin
    return \ReloadTechnology__uget_level\(this);
    return 0;
end function;
impure function \ReloadTechnology__m_getMaxLevel_0\(this : jl) return jl is
begin
    return \ReloadTechnology__uget_maxLevel\(this);
    return 0;
end function;
impure function \ReloadTechnology__m_getCost_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ReloadTechnology__m_downgrade_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ReloadTechnology__m_getDowngradeCost_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ReloadTechnology__m_isDowngradeable_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ReloadTechnology__m_getUpgradeCost_0\(this : jl) return jl is
begin
    return ji(((ji((jm_getLevel_0(this) * jm_getLevel_0(this)))) * 1000));
    return 0;
end function;
impure function \ReloadTechnology__m_isUpgradeable_0\(this : jl) return jl is
begin
    if (jm_getLevel_0(this) < jm_getMaxLevel_0(this)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \ReloadTechnology__m_upgrade_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_unitTechnologySingletonFactory : jl;
begin
    jdisc := \ReloadTechnology__uset_level\(this, ji((\ReloadTechnology__uget_level\(this) + 1)));
    l_unitTechnologySingletonFactory := \UnitTechnologySingletonFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setReload_1__hI\(l_unitTechnologySingletonFactory, ji((jm_getReload_0(l_unitTechnologySingletonFactory) + (ji((jm_getLevel_0(this) * 10))))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ReloadTechnology__m_isSelfUpgradeable_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

