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
-- jpackage org.allbinary.graphics.paint
-- jclass PaintableComposite extends Paintable
-- jfield PaintableComposite paintableArray
variable \PaintableComposite__sinit\ : jl := 0;
impure function \PaintableComposite__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaintableComposite__sinit\ /= 0) then
        return 0;
    end if;
    \PaintableComposite__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \PaintableComposite__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PaintableComposite__init_1\(this : jl; p_paintableArray : jl) return jl is
    variable l_paintableArray : jl;
    variable jdisc : jl;
begin
    l_paintableArray := p_paintableArray;
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaintableComposite__initFields\(this);
    jdisc := \PaintableComposite__uset_paintableArray\(this, l_paintableArray);
    return 0;
end function;
impure function \PaintableComposite__new_1\(p_paintableArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaintableComposite__clinit\;
    this := jnew(jcid_PaintableComposite, jsize_PaintableComposite);
    jdisc := \PaintableComposite__init_1\(this, p_paintableArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaintableComposite__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_index : jl;
    variable jfirst_N66519 : boolean;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_index := ji((jr_alen(\PaintableComposite__uget_paintableArray\(this)) - 1));
    jfirst_N66519 := true;
    loop
        if (not jfirst_N66519) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N66519 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_paint_1__hO__xGraphics\(jr_aget(\PaintableComposite__uget_paintableArray\(this), l_index), l_graphics);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaintableComposite__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_index : jl;
    variable jfirst_N66722 : boolean;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_index := ji((jr_alen(\PaintableComposite__uget_paintableArray\(this)) - 1));
    jfirst_N66722 := true;
    loop
        if (not jfirst_N66722) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N66722 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_paintThreed_1__hO__xGraphics\(jr_aget(\PaintableComposite__uget_paintableArray\(this), l_index), l_graphics);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

