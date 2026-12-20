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
-- jpackage org.allbinary.animation.vector
-- jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
-- jfield LineAnimation newLine tempLine line
variable \LineAnimation__sinit\ : jl := 0;
impure function \LineAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LineAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \LineAnimation__sinit\ := 1;
    jdisc := \Animation__clinit\;
    return 0;
end function;
impure function \LineAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LineAnimation__uset_newLine\(this, jr_newArray2(2, 2));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LineAnimation__uset_tempLine\(this, jgetf_NULL_INT_ARRAY_ARRAY(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LineAnimation__uset_line\(this, jr_newArray2(2, 2));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LineAnimation__init_1\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \Animation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LineAnimation__initFields\(this);
    jdisc := \jm_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LineAnimation__new_1\(p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LineAnimation__clinit\;
    this := jnew(jcid_LineAnimation, jsize_LineAnimation);
    jdisc := \LineAnimation__init_1\(this, p_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LineAnimation__m_init_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    jdisc := jr_aset(jr_aget(\LineAnimation__uget_newLine\(this), 0), 0, l_x);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(\LineAnimation__uget_newLine\(this), 0), 1, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(\LineAnimation__uget_newLine\(this), 1), 0, l_x);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(\LineAnimation__uget_newLine\(this), 1), 1, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LineAnimation__uset_tempLine\(this, \LineAnimation__uget_line\(this));
    jdisc := \LineAnimation__uset_line\(this, \LineAnimation__uget_newLine\(this));
    jdisc := \LineAnimation__uset_newLine\(this, \LineAnimation__uget_tempLine\(this));
    return 0;
end function;
impure function \LineAnimation__m_setPosition_3__pIII\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := jr_aset(jr_aget(\LineAnimation__uget_newLine\(this), 0), 0, jr_aget(jr_aget(\LineAnimation__uget_line\(this), 1), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(\LineAnimation__uget_newLine\(this), 0), 1, jr_aget(jr_aget(\LineAnimation__uget_line\(this), 1), 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(\LineAnimation__uget_newLine\(this), 1), 0, l_x);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(\LineAnimation__uget_newLine\(this), 1), 1, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LineAnimation__uset_tempLine\(this, \LineAnimation__uget_line\(this));
    jdisc := \LineAnimation__uset_line\(this, \LineAnimation__uget_newLine\(this));
    jdisc := \LineAnimation__uset_newLine\(this, \LineAnimation__uget_tempLine\(this));
    return 0;
end function;
impure function \LineAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_currentLine : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_currentLine := \LineAnimation__uget_line\(this);
    jdisc := \jm_setBasicColorP3_3__hOOI\(\LineAnimation__uget_basicSetColorUtil\(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawLine_4__hUUUU\(l_graphics, jr_aget(jr_aget(l_currentLine, 0), 0), jr_aget(jr_aget(l_currentLine, 0), 1), jr_aget(jr_aget(l_currentLine, 1), 0), jr_aget(jr_aget(l_currentLine, 1), 1));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LineAnimation__m_nextFrame_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LineAnimation__m_getBasicColorP_0\(this : jl) return jl is
begin
    return \Animation__m_getBasicColorP_0\(this);
    return 0;
end function;
impure function \LineAnimation__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \Animation__m_setBasicColorP_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

