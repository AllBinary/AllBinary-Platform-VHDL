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
-- jpackage org.allbinary.animation
-- jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
-- jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
variable \Animation__sinit\ : jl := 0;
impure function \Animation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Animation__sinit\ /= 0) then
        return 0;
    end if;
    \Animation__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Animation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Animation__uset_basicSetColorUtil\(this, \BasicColorSetUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Animation__uset_basicColor\(this, jgetf_WHITE(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Animation__uset_changeBasicColorP\(this, jgetf_NULL_COLOR(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Animation__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Animation__initFields\(this);
    return 0;
end function;
impure function \Animation__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Animation__clinit\;
    this := jnew(jcid_Animation, jsize_Animation);
    jdisc := \Animation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Animation__m_setAlpha_1__pI\(this : jl; p_alpha : jl) return jl is
    variable l_alpha : jl;
    variable jdisc : jl;
begin
    l_alpha := p_alpha;
    jdisc := \Animation__uset_alphaP\(this, l_alpha);
    return 0;
end function;
impure function \Animation__m_nextFrame_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Animation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setBasicColorP3_3__hOOI\(\Animation__uget_basicSetColorUtil\(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    return 0;
end function;
impure function \Animation__m_isThreed_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \Animation__m_getBasicColorP_0\(this : jl) return jl is
begin
    return \Animation__uget_basicColor\(this);
    return 0;
end function;
impure function \Animation__m_setBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \Animation__uset_basicColor\(this, l_basicColor);
    jdisc := \Animation__uset_colorP\(this, jm_intValue_0(\Animation__uget_basicColor\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
begin
    l_basicColor := p_basicColor;
    return 0;
end function;
impure function \Animation__m_getChangeBasicColor_0\(this : jl) return jl is
begin
    return \Animation__uget_changeBasicColorP\(this);
    return 0;
end function;
impure function \Animation__m_changeBasicColor_1__pO__xBasicColor\(this : jl; p_basicColor : jl) return jl is
    variable l_basicColor : jl;
    variable jdisc : jl;
begin
    l_basicColor := p_basicColor;
    jdisc := \Animation__uset_changeBasicColorP\(this, l_basicColor);
    jdisc := \Animation__uset_changeColorP\(this, jm_intValue_0(\Animation__uget_changeBasicColorP\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Animation__m_getChangeColor_0\(this : jl) return jl is
begin
    return \Animation__uget_changeColorP\(this);
    return 0;
end function;
impure function \Animation__m_getColor_0\(this : jl) return jl is
begin
    return \Animation__uget_colorP\(this);
    return 0;
end function;
impure function \Animation__m_setScale_2__pDD\(this : jl; p_scaleX : jl; p_scaleY : jl) return jl is
    variable l_scaleX : jl;
    variable l_scaleY : jl;
begin
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    return 0;
end function;
impure function \Animation__m_setMaxScale_2__pDD\(this : jl; p_maxScaleX : jl; p_maxScaleY : jl) return jl is
    variable l_maxScaleX : jl;
    variable l_maxScaleY : jl;
begin
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    return 0;
end function;
impure function \Animation__m_set_1__pO__xGL\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
begin
    l_gl := p_gl;
    return 0;
end function;
impure function \Animation__m_setDx_1__pI\(this : jl; p_dx : jl) return jl is
    variable l_dx : jl;
begin
    l_dx := p_dx;
    return 0;
end function;
impure function \Animation__m_getDx_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \Animation__m_setDy_1__pI\(this : jl; p_dy : jl) return jl is
    variable l_dy : jl;
begin
    l_dy := p_dy;
    return 0;
end function;
impure function \Animation__m_getDy_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

