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
-- jpackage org.allbinary.layer
-- jclass Layer extends Object
-- jfield Layer logUtil x y z width height visible
variable \Layer__sinit\ : jl := 0;
variable \Layer__sv_ID\ : jl := 0;
impure function \Layer__sget_ID\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Layer__clinit\;
    return \Layer__sv_ID\;
end function;
impure function \Layer__sset_ID\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Layer__clinit\;
    \Layer__sv_ID\ := v;
    return v;
end function;
impure function \Layer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Layer__sinit\ /= 0) then
        return 0;
    end if;
    \Layer__sinit\ := 1;
    jdisc := \Object__clinit\;
    \Layer__sv_ID\ := \jm_getAt_1__hI\(\SmallIntegerSingletonFactory__s_getInstance_0\, 0);
    return 0;
end function;
impure function \Layer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Layer__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Layer__uset_z\(this, 3);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Layer__uset_visible\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Layer__init_2\(this : jl; p_width : jl; p_height : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    l_height := p_height;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Layer__initFields\(this);
    jdisc := \jm_setLayerWidth_1__hI\(this, l_width);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLayerHeight_1__hI\(this, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Layer__new_2\(p_width : jl; p_height : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Layer__clinit\;
    this := jnew(jcid_Layer, jsize_Layer);
    jdisc := \Layer__init_2\(this, p_width, p_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Layer__m_setPosition_3__pIII\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \Layer__uset_x\(this, l_x);
    jdisc := \Layer__uset_y\(this, l_y);
    jdisc := \Layer__uset_z\(this, l_z);
    return 0;
end function;
impure function \Layer__m_moveDXY_2__pII\(this : jl; p_dx : jl; p_dy : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    jdisc := \Layer__uset_x\(this, ji((\Layer__uget_x\(this) + l_dx)));
    jdisc := \Layer__uset_y\(this, ji((\Layer__uget_y\(this) + l_dy)));
    return 0;
end function;
impure function \Layer__m_moveDXYZ_3__pIII\(this : jl; p_dx : jl; p_dy : jl; p_dz : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_dz : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    l_dz := p_dz;
    jdisc := \Layer__uset_x\(this, ji((\Layer__uget_x\(this) + l_dx)));
    jdisc := \Layer__uset_y\(this, ji((\Layer__uget_y\(this) + l_dy)));
    jdisc := \Layer__uset_z\(this, ji((\Layer__uget_z\(this) + l_dz)));
    return 0;
end function;
impure function \Layer__m_getXP_0\(this : jl) return jl is
begin
    return \Layer__uget_x\(this);
    return 0;
end function;
impure function \Layer__m_getYP_0\(this : jl) return jl is
begin
    return \Layer__uget_y\(this);
    return 0;
end function;
impure function \Layer__m_getZP_0\(this : jl) return jl is
begin
    return \Layer__uget_z\(this);
    return 0;
end function;
impure function \Layer__m_getWidth_0\(this : jl) return jl is
begin
    return \Layer__uget_width\(this);
    return 0;
end function;
impure function \Layer__m_getHeight_0\(this : jl) return jl is
begin
    return \Layer__uget_height\(this);
    return 0;
end function;
impure function \Layer__m_getDepth_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \Layer__m_setVisible_1__pZ\(this : jl; p_visible : jl) return jl is
    variable l_visible : jl;
    variable jdisc : jl;
begin
    l_visible := p_visible;
    jdisc := \Layer__uset_visible\(this, l_visible);
    return 0;
end function;
impure function \Layer__m_isVisible_0\(this : jl) return jl is
begin
    return \Layer__uget_visible\(this);
    return 0;
end function;
impure function \Layer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_commonStrings : jl;
    variable l_canvasStrings : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_canvasStrings := \CanvasStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\Layer__uget_logUtil\(this), jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_PAINT(l_canvasStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Layer__m_setLayerWidth_1__pI\(this : jl; p_width : jl) return jl is
    variable l_width : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    if (l_width < 0) then
        jdisc := jthrow(\IllegalArgumentException__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \Layer__uset_width\(this, l_width);
    return 0;
end function;
impure function \Layer__m_setLayerHeight_1__pI\(this : jl; p_height : jl) return jl is
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_height := p_height;
    if (l_height < 0) then
        jdisc := jthrow(\IllegalArgumentException__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \Layer__uset_height\(this, l_height);
    return 0;
end function;
impure function \Layer__m_toStringAppend_1__pO__xStringMaker\(this : jl; p_stringBuffer : jl) return jl is
    variable l_stringBuffer : jl;
begin
    l_stringBuffer := p_stringBuffer;
    return 0;
end function;

