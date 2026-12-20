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
-- jclass MainGameDemoStatePaintable extends Paintable
-- jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
variable \MainGameDemoStatePaintable__sinit\ : jl := 0;
impure function \MainGameDemoStatePaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MainGameDemoStatePaintable__sinit\ /= 0) then
        return 0;
    end if;
    \MainGameDemoStatePaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \MainGameDemoStatePaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MainGameDemoStatePaintable__init_2\(this : jl; p_ownershipPaintableInterface : jl; p_menuPaintableInterface : jl) return jl is
    variable l_ownershipPaintableInterface : jl;
    variable l_menuPaintableInterface : jl;
    variable jdisc : jl;
begin
    l_ownershipPaintableInterface := p_ownershipPaintableInterface;
    l_menuPaintableInterface := p_menuPaintableInterface;
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MainGameDemoStatePaintable__initFields\(this);
    jdisc := \MainGameDemoStatePaintable__uset_ownershipPaintableInterface\(this, l_ownershipPaintableInterface);
    jdisc := \MainGameDemoStatePaintable__uset_menuPaintableInterface\(this, l_menuPaintableInterface);
    return 0;
end function;
impure function \MainGameDemoStatePaintable__new_2\(p_ownershipPaintableInterface : jl; p_menuPaintableInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MainGameDemoStatePaintable__clinit\;
    this := jnew(jcid_MainGameDemoStatePaintable, jsize_MainGameDemoStatePaintable);
    jdisc := \MainGameDemoStatePaintable__init_2\(this, p_ownershipPaintableInterface, p_menuPaintableInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MainGameDemoStatePaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paint_1__hO__xGraphics\(\MainGameDemoStatePaintable__uget_menuPaintableInterface\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paint_1__hO__xGraphics\(\MainGameDemoStatePaintable__uget_ownershipPaintableInterface\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0\(this : jl) return jl is
begin
    return \MainGameDemoStatePaintable__uget_ownershipPaintableInterface\(this);
    return 0;
end function;
impure function \MainGameDemoStatePaintable__m_getMenuPaintableInterface_0\(this : jl) return jl is
begin
    return \MainGameDemoStatePaintable__uget_menuPaintableInterface\(this);
    return 0;
end function;

