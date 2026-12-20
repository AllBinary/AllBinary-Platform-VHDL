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
-- jclass AllBinaryLayer extends Layer implements LayerInterface
-- jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
variable \AllBinaryLayer__sinit\ : jl := 0;
variable \AllBinaryLayer__sv_NULL_ALLBINARY_LAYER\ : jl := 0;
impure function \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryLayer__clinit\;
    return \AllBinaryLayer__sv_NULL_ALLBINARY_LAYER\;
end function;
impure function \AllBinaryLayer__sset_NULL_ALLBINARY_LAYER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryLayer__clinit\;
    \AllBinaryLayer__sv_NULL_ALLBINARY_LAYER\ := v;
    return v;
end function;
variable \AllBinaryLayer__sv_TYPE\ : jl := 0;
impure function \AllBinaryLayer__sget_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryLayer__clinit\;
    return \AllBinaryLayer__sv_TYPE\;
end function;
impure function \AllBinaryLayer__sset_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryLayer__clinit\;
    \AllBinaryLayer__sv_TYPE\ := v;
    return v;
end function;
impure function \AllBinaryLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryLayer__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryLayer__sinit\ := 1;
    jdisc := \Layer__clinit\;
    \AllBinaryLayer__sv_NULL_ALLBINARY_LAYER\ := \AllBinaryLayer__new_3\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \RectangleFactory__sget_SINGLETON\, \ViewPositionBase__sget_NULL_VIEW_POSITION\);
    \AllBinaryLayer__sv_TYPE\ := jr_str("Type: ");
    return 0;
end function;
impure function \AllBinaryLayer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryLayer__uset_viewPositionEvent\(this, \ViewPositionEvent__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryLayer__uset_viewPosition\(this, \ViewPositionBase__sget_NULL_VIEW_POSITION\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryLayer__init_3\(this : jl; p_name : jl; p_rectangle : jl; p_viewPosition : jl) return jl is
    variable l_name : jl;
    variable l_rectangle : jl;
    variable l_viewPosition : jl;
    variable jdisc : jl;
    variable l_localName : jl;
    variable l_point : jl;
begin
    l_name := p_name;
    l_rectangle := p_rectangle;
    l_viewPosition := p_viewPosition;
    jdisc := \Layer__init_2\(this, jm_getWidth_0(l_rectangle), jm_getHeight_0(l_rectangle));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryLayer__initFields\(this);
    l_localName := 0;
    l_localName := jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, l_name), jgetf_COLON(\CommonSeps__s_getInstance_0\)), \Integer__s_toHexString_1__hI\(\jm_hashCode_1__hO\(\TsUtil__s_getInstance_0\, this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryLayer__uset_name\(this, l_localName);
    l_point := jm_getPoint_0(l_rectangle);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPosition_3__hIII\(this, jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHalfWidth_1__hI\(this, (jishr(jm_getWidth_0(this), 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHalfHeight_1__hI\(this, (jishr(jm_getHeight_0(this), 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryLayer__uset_viewPosition\(this, l_viewPosition);
    jdisc := \jm_setAllbinaryLayer_1__hO\(\AllBinaryLayer__uget_viewPosition\(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryLayer__new_3\(p_name : jl; p_rectangle : jl; p_viewPosition : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryLayer__clinit\;
    this := jnew(jcid_AllBinaryLayer, jsize_AllBinaryLayer);
    jdisc := \AllBinaryLayer__init_3\(this, p_name, p_rectangle, p_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryLayer__m_setPosition_3__pIII\(this : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jdisc := \Layer__m_setPosition_3__hIII\(this, l_x, l_y, l_z);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryLayer__m_moveDXYZ_3__pIII\(this : jl; p_dx : jl; p_dy : jl; p_dz : jl) return jl is
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_dz : jl;
    variable jdisc : jl;
begin
    l_dx := p_dx;
    l_dy := p_dy;
    l_dz := p_dz;
    jdisc := \Layer__m_moveDXYZ_3__hIII\(this, l_dx, l_dy, l_dz);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryLayer__m_getXP_0\(this : jl) return jl is
begin
    return \Layer__m_getXP_0\(this);
    return 0;
end function;
impure function \AllBinaryLayer__m_getYP_0\(this : jl) return jl is
begin
    return \Layer__m_getYP_0\(this);
    return 0;
end function;
impure function \AllBinaryLayer__m_getZP_0\(this : jl) return jl is
begin
    return \Layer__m_getZP_0\(this);
    return 0;
end function;
impure function \AllBinaryLayer__m_getWidth_0\(this : jl) return jl is
begin
    return \Layer__m_getWidth_0\(this);
    return 0;
end function;
impure function \AllBinaryLayer__m_getHeight_0\(this : jl) return jl is
begin
    return \Layer__m_getHeight_0\(this);
    return 0;
end function;
impure function \AllBinaryLayer__m_setVisible_1__pZ\(this : jl; p_visible : jl) return jl is
    variable l_visible : jl;
    variable jdisc : jl;
begin
    l_visible := p_visible;
    jdisc := \Layer__m_setVisible_1__hZ\(this, l_visible);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryLayer__m_isVisible_0\(this : jl) return jl is
begin
    return \Layer__m_isVisible_0\(this);
    return 0;
end function;
impure function \AllBinaryLayer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \Layer__m_paint_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent\(this : jl; p_layerManagerEvent : jl) return jl is
    variable l_layerManagerEvent : jl;
begin
    l_layerManagerEvent := p_layerManagerEvent;
    return 0;
end function;
impure function \AllBinaryLayer__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \AllBinaryLayer__m_getX2_0\(this : jl) return jl is
begin
    return ji((jm_getXP_0(this) + jm_getWidth_0(this)));
    return 0;
end function;
impure function \AllBinaryLayer__m_getY2_0\(this : jl) return jl is
begin
    return ji((jm_getYP_0(this) + jm_getHeight_0(this)));
    return 0;
end function;
impure function \AllBinaryLayer__m_getZ2_0\(this : jl) return jl is
begin
    return ji((jladd(jm_getZP_0(this), jm_getDepth_0(this))));
    return 0;
end function;
impure function \AllBinaryLayer__m_getName_0\(this : jl) return jl is
begin
    return \AllBinaryLayer__uget_name\(this);
    return 0;
end function;
impure function \AllBinaryLayer__m_setHalfWidth_1__pI\(this : jl; p_halfWidth : jl) return jl is
    variable l_halfWidth : jl;
    variable jdisc : jl;
begin
    l_halfWidth := p_halfWidth;
    jdisc := \AllBinaryLayer__uset_halfWidth\(this, l_halfWidth);
    return 0;
end function;
impure function \AllBinaryLayer__m_getHalfWidth_0\(this : jl) return jl is
begin
    return \AllBinaryLayer__uget_halfWidth\(this);
    return 0;
end function;
impure function \AllBinaryLayer__m_setHalfHeight_1__pI\(this : jl; p_halfHeight : jl) return jl is
    variable l_halfHeight : jl;
    variable jdisc : jl;
begin
    l_halfHeight := p_halfHeight;
    jdisc := \AllBinaryLayer__uset_halfHeight\(this, l_halfHeight);
    return 0;
end function;
impure function \AllBinaryLayer__m_getHalfHeight_0\(this : jl) return jl is
begin
    return \AllBinaryLayer__uget_halfHeight\(this);
    return 0;
end function;
impure function \AllBinaryLayer__m_getHalfDepth_0\(this : jl) return jl is
begin
    return jidiv(ji(jm_getDepth_0(this)), 2);
    return 0;
end function;
impure function \AllBinaryLayer__m_getViewPosition_0\(this : jl) return jl is
begin
    return \AllBinaryLayer__uget_viewPosition\(this);
    return 0;
end function;
impure function \AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase\(this : jl; p_viewPosition : jl) return jl is
    variable l_viewPosition : jl;
    variable jdisc : jl;
begin
    l_viewPosition := p_viewPosition;
    jdisc := \AllBinaryLayer__uset_viewPosition\(this, l_viewPosition);
    return 0;
end function;
impure function \AllBinaryLayer__m_getGroupInterface_0\(this : jl) return jl is
begin
    return jgetf_NONE_ARRAY(\BasicGroupFactory__s_getInstance_0\);
    return 0;
end function;
impure function \AllBinaryLayer__m_implmentsTickableInterface_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \AllBinaryLayer__m_implmentsGameInputInterface_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \AllBinaryLayer__m_implmentsCollidableInterface_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \AllBinaryLayer__m_implementsThreedInterface_0\(this : jl) return jl is
begin
    return jm_isAnyThreed_0(\OpenGLFeatureUtil__s_getInstance_0\);
    return 0;
end function;
impure function \AllBinaryLayer__m_getType_0\(this : jl) return jl is
begin
    return (-1);
    return 0;
end function;
impure function \AllBinaryLayer__m_getMultiPlayerType_0\(this : jl) return jl is
begin
    return (-1);
    return 0;
end function;
impure function \AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker\(this : jl; p_stringBuffer : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_commonSeps : jl;
    variable l_positionStrings : jl;
    variable l_commonLabels : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := p_stringBuffer;
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_positionStrings := \PositionStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonLabels := \CommonLabels__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COLON(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(\AllBinaryLayer__sget_TYPE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getType_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getXP_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getYP_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getZP_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getWidth_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getHeight_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryLayer__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_toStringAppend_1__hO__xStringMaker\(this, l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

