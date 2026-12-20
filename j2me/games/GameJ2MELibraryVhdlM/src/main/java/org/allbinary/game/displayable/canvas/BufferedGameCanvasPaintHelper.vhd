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
-- jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
-- jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
variable \BufferedGameCanvasPaintHelper__sinit\ : jl := 0;
variable \BufferedGameCanvasPaintHelper__sv_MAX_IMAGES\ : jl := 0;
impure function \BufferedGameCanvasPaintHelper__sget_MAX_IMAGES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BufferedGameCanvasPaintHelper__clinit\;
    return \BufferedGameCanvasPaintHelper__sv_MAX_IMAGES\;
end function;
impure function \BufferedGameCanvasPaintHelper__sset_MAX_IMAGES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BufferedGameCanvasPaintHelper__clinit\;
    \BufferedGameCanvasPaintHelper__sv_MAX_IMAGES\ := v;
    return v;
end function;
impure function \BufferedGameCanvasPaintHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BufferedGameCanvasPaintHelper__sinit\ /= 0) then
        return 0;
    end if;
    \BufferedGameCanvasPaintHelper__sinit\ := 1;
    jdisc := \ProcessPaintable__clinit\;
    \BufferedGameCanvasPaintHelper__sv_MAX_IMAGES\ := 4;
    return 0;
end function;
impure function \BufferedGameCanvasPaintHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BufferedGameCanvasPaintHelper__uset_gameCanvas\(this, \NullCanvas__sget_NULL_CANVAS\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BufferedGameCanvasPaintHelper__uset_offScreenImage\(this, jr_newArray(\BufferedGameCanvasPaintHelper__sget_MAX_IMAGES\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BufferedGameCanvasPaintHelper__uset_previousImage\(this, \NullImage__sget_NULL_IMAGE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BufferedGameCanvasPaintHelper__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstance_1__hI\(\BufferedGameCanvasPaintHelper__sget_MAX_IMAGES\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil\(this, \CircularIndexUtil__s_createInstanceAt_2__hII\(ji((\BufferedGameCanvasPaintHelper__sget_MAX_IMAGES\ - 1)), \BufferedGameCanvasPaintHelper__sget_MAX_IMAGES\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BufferedGameCanvasPaintHelper__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BufferedGameCanvasPaintHelper__init_1\(this : jl; p_gameCanvas : jl) return jl is
    variable l_gameCanvas : jl;
    variable jdisc : jl;
begin
    l_gameCanvas := p_gameCanvas;
    jdisc := \ProcessPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BufferedGameCanvasPaintHelper__initFields\(this);
    jdisc := jthrow(\Exception__new_1\(jr_str("No Longer Used")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BufferedGameCanvasPaintHelper__new_1\(p_gameCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BufferedGameCanvasPaintHelper__clinit\;
    this := jnew(jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper);
    jdisc := \BufferedGameCanvasPaintHelper__init_1\(this, p_gameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BufferedGameCanvasPaintHelper__m_process_0\(this : jl) return jl is
    variable l_myCanvas : jl;
    variable jdisc : jl;
begin
    l_myCanvas := (\BufferedGameCanvasPaintHelper__uget_gameCanvas\(this));
    jdisc := \jm_draw_1__hU\(l_myCanvas, jm_getGraphics_0(jr_aget(\BufferedGameCanvasPaintHelper__uget_offScreenImage\(this), jm_getIndex_0(\BufferedGameCanvasPaintHelper__uget_circularIndexUtil\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_next_0(\BufferedGameCanvasPaintHelper__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_next_0(\BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \BufferedGameCanvasPaintHelper__uset_previousImage\(this, jr_aget(\BufferedGameCanvasPaintHelper__uget_offScreenImage\(this), jm_getIndex_0(\BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawImage_4__hOIII\(l_graphics, \BufferedGameCanvasPaintHelper__uget_previousImage\(this), 0, 0, \BufferedGameCanvasPaintHelper__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

