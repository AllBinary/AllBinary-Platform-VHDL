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
-- jclass BasicPaintablesCanvas extends GameCommandCanvas
-- jfield BasicPaintablesCanvas paintableArray colorFillPaintable
variable \BasicPaintablesCanvas__sinit\ : jl := 0;
impure function \BasicPaintablesCanvas__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicPaintablesCanvas__sinit\ /= 0) then
        return 0;
    end if;
    \BasicPaintablesCanvas__sinit\ := 1;
    jdisc := \GameCommandCanvas__clinit\;
    return 0;
end function;
impure function \BasicPaintablesCanvas__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicPaintablesCanvas__init_4\(this : jl; p_cmdListener : jl; p_name : jl; p_allBinaryGameLayerManager : jl; p_paintableArray : jl) return jl is
    variable l_cmdListener : jl;
    variable l_name : jl;
    variable l_allBinaryGameLayerManager : jl;
    variable l_paintableArray : jl;
    variable jdisc : jl;
begin
    l_cmdListener := p_cmdListener;
    l_name := p_name;
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_paintableArray := p_paintableArray;
    jdisc := \GameCommandCanvas__init_4\(this, l_cmdListener, l_name, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicPaintablesCanvas__initFields\(this);
    jdisc := \BasicPaintablesCanvas__uset_paintableArray\(this, l_paintableArray);
    jdisc := \BasicPaintablesCanvas__uset_colorFillPaintable\(this, \jm_getInstance_2__hUZ\(\ColorFillPaintableFactory__s_getInstance_0\, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicPaintablesCanvas__new_4\(p_cmdListener : jl; p_name : jl; p_allBinaryGameLayerManager : jl; p_paintableArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicPaintablesCanvas__clinit\;
    this := jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas);
    jdisc := \BasicPaintablesCanvas__init_4\(this, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicPaintablesCanvas__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N79104 : boolean;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paint_1__hO__xGraphics\(\BasicPaintablesCanvas__uget_colorFillPaintable\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColor_1__hU\(l_graphics, \BasicPaintablesCanvas__uget_foregroundColor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jr_alen(\BasicPaintablesCanvas__uget_paintableArray\(this)) - 1));
    jfirst_N79104 := true;
    loop
        if (not jfirst_N79104) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N79104 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_paint_1__hO__xGraphics\(jr_aget(\BasicPaintablesCanvas__uget_paintableArray\(this), l_index), l_graphics);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCommandCanvas__m_paint_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

