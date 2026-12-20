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
-- jpackage org.allbinary.game.layer
-- jclass PaintableLayerComposite extends Paintable
-- jfield PaintableLayerComposite paintableArray
variable \PaintableLayerComposite__sinit\ : jl := 0;
impure function \PaintableLayerComposite__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaintableLayerComposite__sinit\ /= 0) then
        return 0;
    end if;
    \PaintableLayerComposite__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \PaintableLayerComposite__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PaintableLayerComposite__init_1\(this : jl; p_paintableArray : jl) return jl is
    variable l_paintableArray : jl;
    variable jdisc : jl;
begin
    l_paintableArray := p_paintableArray;
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaintableLayerComposite__initFields\(this);
    jdisc := \PaintableLayerComposite__uset_paintableArray\(this, l_paintableArray);
    return 0;
end function;
impure function \PaintableLayerComposite__new_1\(p_paintableArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaintableLayerComposite__clinit\;
    this := jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite);
    jdisc := \PaintableLayerComposite__init_1\(this, p_paintableArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaintableLayerComposite__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_index : jl;
    variable jfirst_N67620 : boolean;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_index := jr_alen(\PaintableLayerComposite__uget_paintableArray\(this));
    jfirst_N67620 := true;
    loop
        jfirst_N67620 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_paint_1__hO__xGraphics\(jr_aget(\PaintableLayerComposite__uget_paintableArray\(this), l_index), l_graphics);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaintableLayerComposite__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_paintableInterface : jl;
    variable l_index : jl;
    variable jfirst_N67830 : boolean;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_paintableInterface := 0;
    l_index := jr_alen(\PaintableLayerComposite__uget_paintableArray\(this));
    jfirst_N67830 := true;
    loop
        jfirst_N67830 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_paintableInterface := jr_aget(\PaintableLayerComposite__uget_paintableArray\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_paintThreed_1__hO__xGraphics\(l_paintableInterface, l_graphics);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

