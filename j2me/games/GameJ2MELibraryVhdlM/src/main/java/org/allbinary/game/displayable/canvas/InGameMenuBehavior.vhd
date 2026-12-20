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
-- jclass InGameMenuBehavior extends BaseMenuBehavior
variable \InGameMenuBehavior__sinit\ : jl := 0;
variable \InGameMenuBehavior__sv_instanceC\ : jl := 0;
impure function \InGameMenuBehavior__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InGameMenuBehavior__clinit\;
    return \InGameMenuBehavior__sv_instanceC\;
end function;
impure function \InGameMenuBehavior__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InGameMenuBehavior__clinit\;
    \InGameMenuBehavior__sv_instanceC\ := v;
    return v;
end function;
impure function \InGameMenuBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InGameMenuBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \InGameMenuBehavior__sinit\ := 1;
    jdisc := \BaseMenuBehavior__clinit\;
    \InGameMenuBehavior__sv_instanceC\ := \InGameMenuBehavior__new_0\;
    return 0;
end function;
impure function \InGameMenuBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InGameMenuBehavior__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseMenuBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InGameMenuBehavior__initFields\(this);
end function;
impure function \InGameMenuBehavior__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InGameMenuBehavior__clinit\;
    this := jnew(jcid_InGameMenuBehavior, jsize_InGameMenuBehavior);
    jdisc := \InGameMenuBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InGameMenuBehavior__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InGameMenuBehavior__clinit\;
    return \InGameMenuBehavior__sget_instanceC\;
    return 0;
end function;
impure function \InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent\(this : jl; p_allBinaryGameCanvas : jl; p_displayChangeEvent : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable l_displayChangeEvent : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    l_displayChangeEvent := p_displayChangeEvent;
    jdisc := \jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent\(l_allBinaryGameCanvas, l_displayChangeEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := \jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable\(l_allBinaryGameCanvas, \GameCanvasNonBotPaintable__new_1\(l_allBinaryGameCanvas));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := jm_initMenu2_0(l_allBinaryGameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := jm_initMenu2_0(l_allBinaryGameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := jm_popupMenu2_0(l_allBinaryGameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := jm_closeMenu2_0(l_allBinaryGameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

