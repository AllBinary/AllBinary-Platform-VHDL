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
-- jclass DemoCanvasProgressUtil extends Object
variable \DemoCanvasProgressUtil__sinit\ : jl := 0;
impure function \DemoCanvasProgressUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DemoCanvasProgressUtil__sinit\ /= 0) then
        return 0;
    end if;
    \DemoCanvasProgressUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DemoCanvasProgressUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DemoCanvasProgressUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DemoCanvasProgressUtil__initFields\(this);
end function;
impure function \DemoCanvasProgressUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DemoCanvasProgressUtil__clinit\;
    this := jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil);
    jdisc := \DemoCanvasProgressUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DemoCanvasProgressUtil__s_showProgress_1__pO\(p_demoCanvas : jl) return jl is
    variable jdisc : jl;
    variable l_demoCanvas : jl;
begin
    jdisc := \DemoCanvasProgressUtil__clinit\;
    l_demoCanvas := p_demoCanvas;
    jdisc := \DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean\(l_demoCanvas, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ\(p_demoCanvas : jl; p_background : jl) return jl is
    variable jdisc : jl;
    variable l_demoCanvas : jl;
    variable l_background : jl;
    variable l_progressCanvas : jl;
    variable l_paintableArray : jl;
begin
    jdisc := \DemoCanvasProgressUtil__clinit\;
    l_demoCanvas := p_demoCanvas;
    l_background := p_background;
    l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_startBackground_1__hZ\(l_progressCanvas, l_background);
    if (jexc /= 0) then
        return 0;
    end if;
    l_paintableArray := jr_newArray(2);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_paintableArray, 0, l_progressCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_paintableArray, 1, jm_getDefaultPaintableInterface_0(l_demoCanvas));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setDefaultPaintableInterface_1__hO__xPaintableComposite\(l_demoCanvas, \PaintableComposite__new_1\(l_paintableArray));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPaintableInterface_1__hU\(l_demoCanvas, jm_getDefaultPaintableInterface_0(l_demoCanvas));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

