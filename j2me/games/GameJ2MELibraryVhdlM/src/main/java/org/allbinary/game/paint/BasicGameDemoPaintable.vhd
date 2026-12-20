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
-- jpackage org.allbinary.game.paint
-- jclass BasicGameDemoPaintable extends StatePaintable
-- jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
variable \BasicGameDemoPaintable__sinit\ : jl := 0;
impure function \BasicGameDemoPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicGameDemoPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \BasicGameDemoPaintable__sinit\ := 1;
    jdisc := \StatePaintable__clinit\;
    return 0;
end function;
impure function \BasicGameDemoPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGameDemoPaintable__uset_currentStatePaintable\(this, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGameDemoPaintable__init_3\(this : jl; p_mainDemoStatePaintable : jl; p_ownershipPaintable : jl; p_helpPaintableInterface : jl) return jl is
    variable l_mainDemoStatePaintable : jl;
    variable l_ownershipPaintable : jl;
    variable l_helpPaintableInterface : jl;
    variable jdisc : jl;
begin
    l_mainDemoStatePaintable := p_mainDemoStatePaintable;
    l_ownershipPaintable := p_ownershipPaintable;
    l_helpPaintableInterface := p_helpPaintableInterface;
    jdisc := \StatePaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGameDemoPaintable__initFields\(this);
    jdisc := \BasicGameDemoPaintable__uset_mainDemoStatePaintable\(this, l_mainDemoStatePaintable);
    jdisc := \jm_setCurrentStatePaintable_1__hU\(this, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGameDemoPaintable__uset_ownershipPaintable\(this, l_ownershipPaintable);
    jdisc := \BasicGameDemoPaintable__uset_helpPaintableInterface\(this, l_helpPaintableInterface);
    return 0;
end function;
impure function \BasicGameDemoPaintable__new_3\(p_mainDemoStatePaintable : jl; p_ownershipPaintable : jl; p_helpPaintableInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicGameDemoPaintable__clinit\;
    this := jnew(jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable);
    jdisc := \BasicGameDemoPaintable__init_3\(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicGameDemoPaintable__m_setState_1__pI\(this : jl; p_state : jl) return jl is
    variable l_state : jl;
    variable jdisc : jl;
begin
    l_state := p_state;
    if (l_state = 0) then
        jdisc := \jm_setCurrentStatePaintable_1__hO\(this, jm_getMainDemoStatePaintable_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_state = 1) then
        jdisc := \jm_setCurrentStatePaintable_1__hO\(this, \BasicGameDemoPaintable__uget_helpPaintableInterface\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setCurrentStatePaintable_1__hO\(this, \BasicGameDemoPaintable__uget_ownershipPaintable\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BasicGameDemoPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paint_1__hO__xGraphics\(jm_getCurrentStatePaintable_0(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGameDemoPaintable__m_getHelpPaintableInterface_0\(this : jl) return jl is
begin
    return \BasicGameDemoPaintable__uget_helpPaintableInterface\(this);
    return 0;
end function;
impure function \BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable\(this : jl; p_currentStatePaintable : jl) return jl is
    variable l_currentStatePaintable : jl;
    variable jdisc : jl;
begin
    l_currentStatePaintable := p_currentStatePaintable;
    jdisc := \BasicGameDemoPaintable__uset_currentStatePaintable\(this, l_currentStatePaintable);
    return 0;
end function;
impure function \BasicGameDemoPaintable__m_getCurrentStatePaintable_0\(this : jl) return jl is
begin
    return \BasicGameDemoPaintable__uget_currentStatePaintable\(this);
    return 0;
end function;
impure function \BasicGameDemoPaintable__m_getMainDemoStatePaintable_0\(this : jl) return jl is
begin
    return \BasicGameDemoPaintable__uget_mainDemoStatePaintable\(this);
    return 0;
end function;

