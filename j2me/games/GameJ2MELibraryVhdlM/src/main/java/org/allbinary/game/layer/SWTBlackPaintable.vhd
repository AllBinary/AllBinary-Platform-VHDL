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
-- jclass SWTBlackPaintable extends Paintable
-- jfield SWTBlackPaintable basicSetColorUtil BLACK
variable \SWTBlackPaintable__sinit\ : jl := 0;
impure function \SWTBlackPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SWTBlackPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \SWTBlackPaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \SWTBlackPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTBlackPaintable__uset_basicSetColorUtil\(this, \BasicColorSetUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SWTBlackPaintable__uset_BLACK\(this, jgetf_BLACK(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SWTBlackPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SWTBlackPaintable__initFields\(this);
end function;
impure function \SWTBlackPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SWTBlackPaintable__clinit\;
    this := jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable);
    jdisc := \SWTBlackPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SWTBlackPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_setBasicColorP_2__hOO\(\SWTBlackPaintable__uget_basicSetColorUtil\(this), l_graphics, \SWTBlackPaintable__uget_BLACK\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

