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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsPaintable extends Paintable
-- jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
variable \TouchButtonsPaintable__sinit\ : jl := 0;
impure function \TouchButtonsPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonsPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonsPaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \TouchButtonsPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonsPaintable__uset_basicSetColorUtil\(this, \BasicColorSetUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonsPaintable__uset_touchButtonFactory\(this, \TouchButtonFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonsPaintable__init_1\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonsPaintable__initFields\(this);
    jdisc := \TouchButtonsPaintable__uset_foregroundBasicColor\(this, l_basicColor);
    jdisc := \TouchButtonsPaintable__uset_foregroundColor\(this, jm_intValue_0(l_basicColor));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchButtonsPaintable__new_1\(p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonsPaintable__clinit\;
    this := jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable);
    jdisc := \TouchButtonsPaintable__init_1\(this, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchButtonsPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_list : jl;
    variable jdisc : jl;
    variable l_touchButton : jl;
    variable l_index : jl;
    variable jfirst_N68982 : boolean;
    variable jfirst_N69141 : boolean;
begin
    l_graphics := p_graphics;
    l_list := jm_getList_0(\TouchButtonsPaintable__uget_touchButtonFactory\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setBasicColorP3_3__hOOI\(\TouchButtonsPaintable__uget_basicSetColorUtil\(this), l_graphics, \TouchButtonsPaintable__uget_foregroundBasicColor\(this), \TouchButtonsPaintable__uget_foregroundColor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButton := 0;
    l_index := jm_size_0(l_list);
    jfirst_N68982 := true;
    loop
        jfirst_N68982 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_touchButton := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_paint_1__hO__xGraphics\(l_touchButton, l_graphics);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := jm_size_0(l_list);
    jfirst_N69141 := true;
    loop
        jfirst_N69141 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_touchButton := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_paintHint_1__hO__xGraphics\(l_touchButton, l_graphics);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

