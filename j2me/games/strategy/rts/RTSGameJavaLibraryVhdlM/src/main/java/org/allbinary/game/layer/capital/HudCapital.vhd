--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.game.layer.capital
-- jclass HudCapital extends Capital
-- jfield HudCapital capitalGraphic
variable \HudCapital__sinit\ : jl := 0;
impure function \HudCapital__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HudCapital__sinit\ /= 0) then
        return 0;
    end if;
    \HudCapital__sinit\ := 1;
    jdisc := \Capital__clinit\;
    return 0;
end function;
impure function \HudCapital__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HudCapital__init_1\(this : jl; p_moneyGraphic : jl) return jl is
    variable l_moneyGraphic : jl;
    variable jdisc : jl;
begin
    l_moneyGraphic := p_moneyGraphic;
    jdisc := \Capital__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HudCapital__initFields\(this);
    jdisc := \HudCapital__uset_capitalGraphic\(this, l_moneyGraphic);
    return 0;
end function;
impure function \HudCapital__new_1\(p_moneyGraphic : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HudCapital__clinit\;
    this := jnew(jcid_HudCapital, jsize_HudCapital);
    jdisc := \HudCapital__init_1\(this, p_moneyGraphic);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HudCapital__m_removeMoney_1__pI\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
    variable jdisc : jl;
begin
    l_points := p_points;
    jdisc := \Capital__m_removeMoney_1__hI\(this, l_points);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_reduce_1__hI\(\HudCapital__uget_capitalGraphic\(this), l_points);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HudCapital__m_getTotalMoney_0\(this : jl) return jl is
begin
    return jm_get_0(\HudCapital__uget_capitalGraphic\(this));
    return 0;
end function;
impure function \HudCapital__m_addMoney_1__pI\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
    variable jdisc : jl;
begin
    l_points := p_points;
    jdisc := \Capital__m_addMoney_1__hI\(this, l_points);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hI\(\HudCapital__uget_capitalGraphic\(this), l_points);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

