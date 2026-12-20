--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass BaseMenuBehavior extends Object
variable \BaseMenuBehavior__sinit\ : jl := 0;
variable \BaseMenuBehavior__sv_instance\ : jl := 0;
impure function \BaseMenuBehavior__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseMenuBehavior__clinit\;
    return \BaseMenuBehavior__sv_instance\;
end function;
impure function \BaseMenuBehavior__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseMenuBehavior__clinit\;
    \BaseMenuBehavior__sv_instance\ := v;
    return v;
end function;
impure function \BaseMenuBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseMenuBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \BaseMenuBehavior__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BaseMenuBehavior__sv_instance\ := \BaseMenuBehavior__new_0\;
    return 0;
end function;
impure function \BaseMenuBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BaseMenuBehavior__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BaseMenuBehavior__initFields\(this);
end function;
impure function \BaseMenuBehavior__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseMenuBehavior__clinit\;
    this := jnew(jcid_BaseMenuBehavior, jsize_BaseMenuBehavior);
    jdisc := \BaseMenuBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseMenuBehavior__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseMenuBehavior__clinit\;
    return \BaseMenuBehavior__sget_instance\;
    return 0;
end function;
impure function \BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent\(this : jl; p_allBinaryGameCanvas : jl; p_displayChangeEvent : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable l_displayChangeEvent : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    l_displayChangeEvent := p_displayChangeEvent;
    return 0;
end function;
impure function \BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := \jm_setNonBotPaintableP_1__hU\(l_allBinaryGameCanvas, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    return 0;
end function;
impure function \BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    return 0;
end function;
impure function \BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    return 0;
end function;
impure function \BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    return 0;
end function;

