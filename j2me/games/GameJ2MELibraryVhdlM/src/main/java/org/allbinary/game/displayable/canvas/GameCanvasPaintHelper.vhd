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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameCanvasPaintHelper extends ProcessPaintable
-- jfield GameCanvasPaintHelper gameCanvas
variable \GameCanvasPaintHelper__sinit\ : jl := 0;
impure function \GameCanvasPaintHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameCanvasPaintHelper__sinit\ /= 0) then
        return 0;
    end if;
    \GameCanvasPaintHelper__sinit\ := 1;
    jdisc := \ProcessPaintable__clinit\;
    return 0;
end function;
impure function \GameCanvasPaintHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameCanvasPaintHelper__init_1\(this : jl; p_gameCanvas : jl) return jl is
    variable l_gameCanvas : jl;
    variable jdisc : jl;
begin
    l_gameCanvas := p_gameCanvas;
    jdisc := \ProcessPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCanvasPaintHelper__initFields\(this);
    jdisc := \GameCanvasPaintHelper__uset_gameCanvas\(this, l_gameCanvas);
    return 0;
end function;
impure function \GameCanvasPaintHelper__new_1\(p_gameCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameCanvasPaintHelper__clinit\;
    this := jnew(jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper);
    jdisc := \GameCanvasPaintHelper__init_1\(this, p_gameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameCanvasPaintHelper__m_process_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameCanvasPaintHelper__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_draw_1__hO__xGraphics\(\GameCanvasPaintHelper__uget_gameCanvas\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

