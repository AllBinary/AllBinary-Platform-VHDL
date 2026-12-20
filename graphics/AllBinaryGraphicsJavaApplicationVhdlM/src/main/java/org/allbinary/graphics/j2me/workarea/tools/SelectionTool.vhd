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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass SelectionTool extends Object implements GraphicItemInterface
-- jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
variable \SelectionTool__sinit\ : jl := 0;
variable \SelectionTool__sv_NAME\ : jl := 0;
impure function \SelectionTool__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectionTool__clinit\;
    return \SelectionTool__sv_NAME\;
end function;
impure function \SelectionTool__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectionTool__clinit\;
    \SelectionTool__sv_NAME\ := v;
    return v;
end function;
impure function \SelectionTool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SelectionTool__sinit\ /= 0) then
        return 0;
    end if;
    \SelectionTool__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SelectionTool__sv_NAME\ := jr_str("Selection Tool");
    return 0;
end function;
impure function \SelectionTool__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectionTool__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionTool__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionTool__uset_active\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionTool__uset_rectColor\(this, \Color__new_1\(jm_intValue_0(jgetf_RED(\BasicColorFactory__s_getInstance_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionTool__uset_startPoint\(this, jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionTool__uset_endPoint\(this, \SelectionTool__uget_startPoint\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectionTool__init_1\(this : jl; p_canvasJPanel : jl) return jl is
    variable l_canvasJPanel : jl;
    variable jdisc : jl;
begin
    l_canvasJPanel := p_canvasJPanel;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionTool__initFields\(this);
    jdisc := \SelectionTool__uset_canvasJPanel\(this, l_canvasJPanel);
    return 0;
end function;
impure function \SelectionTool__new_1\(p_canvasJPanel : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SelectionTool__clinit\;
    this := jnew(jcid_SelectionTool, jsize_SelectionTool);
    jdisc := \SelectionTool__init_1\(this, p_canvasJPanel);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SelectionTool__m_setColor_1__pO__xColor\(this : jl; p_color : jl) return jl is
    variable l_color : jl;
begin
    l_color := p_color;
    return 0;
end function;
impure function \SelectionTool__m_getTreeNode_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \SelectionTool__m_getPointsInterface_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \SelectionTool__m_setPointsInterface_1__pO__xPoints\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
begin
    l_points := p_points;
    return 0;
end function;
impure function \SelectionTool__m_isValid_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \SelectionTool__m_isActive_0\(this : jl) return jl is
begin
    return \SelectionTool__uget_active\(this);
    return 0;
end function;
impure function \SelectionTool__m_deactivate_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SelectionTool__m_activate_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SelectionTool__m_setFulcrumPoint_1__pO__xGPoint\(this : jl; p_point : jl) return jl is
    variable l_point : jl;
begin
    l_point := p_point;
    return 0;
end function;
impure function \SelectionTool__m_translate_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
begin
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;
impure function \SelectionTool__m_setRotate_1__pD\(this : jl; p_theta : jl) return jl is
    variable l_theta : jl;
begin
    l_theta := p_theta;
    return 0;
end function;
impure function \SelectionTool__m_addRotate_1__pD\(this : jl; p_theta : jl) return jl is
    variable l_theta : jl;
begin
    l_theta := p_theta;
    return 0;
end function;
impure function \SelectionTool__m_setAngle_1__pD\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
begin
    l_angle := p_angle;
    return 0;
end function;
impure function \SelectionTool__m_addAngle_1__pD\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
begin
    l_angle := p_angle;
    return 0;
end function;
impure function \SelectionTool__m_getAngle_0\(this : jl) return jl is
begin
    return jd(0.0);
    return 0;
end function;
impure function \SelectionTool__m_makeSelection_0\(this : jl) return jl is
    variable l_xRect : jl;
    variable l_xRect2 : jl;
    variable l_yRect : jl;
    variable l_yRect2 : jl;
    variable l_hashMap : jl;
    variable l_graphicItemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N78300 : boolean;
    variable l_item : jl;
    variable jdisc : jl;
begin
    l_xRect := jm_getXRect_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_xRect2 := ji((jr_iabs(ji((jm_getX_0(\SelectionTool__uget_endPoint\(this)) - jm_getX_0(\SelectionTool__uget_startPoint\(this))))) + l_xRect));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yRect := jm_getYRect_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_yRect2 := ji((jr_iabs(ji((jm_getY_0(\SelectionTool__uget_endPoint\(this)) - jm_getY_0(\SelectionTool__uget_startPoint\(this))))) + l_yRect));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_getGraphicItemHashMap_0(\SelectionTool__uget_canvasJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_graphicItemArray);
    l_index := 0;
    jfirst_N78300 := true;
    loop
        if (not jfirst_N78300) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N78300 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_item := \jm_get_1__hO\(l_hashMap, jr_aget(l_graphicItemArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getName_0(l_item) = \LinesGraphicItem__s_getStaticName_0\) then
            if jt(\RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII\(l_xRect, l_yRect, l_xRect2, l_yRect2, jm_getPoints_0(jm_getPointsInterface_0(l_item)), jm_getXPixelsPerWorkAreaPixel_0(\SelectionTool__uget_canvasJPanel\(this)), jm_getYPixelsPerWorkAreaPixel_0(\SelectionTool__uget_canvasJPanel\(this)))) then
                jdisc := \jm_setColor_1__hU\(l_item, \Color__sget_YELLOW\);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_activate_0(l_item);
                if (jexc /= 0) then
                    exit;
                end if;
            elsif jt(jnot(\SelectionTool__uget_controlIdDown\(this))) then
                jdisc := \jm_setColor_1__hU\(l_item, \Color__sget_WHITE\);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_deactivate_0(l_item);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectionTool__m_getXRect_0\(this : jl) return jl is
    variable l_xDiff : jl;
    variable l_xRect : jl;
begin
    l_xDiff := ji((jm_getX_0(\SelectionTool__uget_endPoint\(this)) - jm_getX_0(\SelectionTool__uget_startPoint\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_xRect := jm_getX_0(\SelectionTool__uget_startPoint\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_xDiff < 0) then
        l_xRect := jm_getX_0(\SelectionTool__uget_endPoint\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_xRect;
    return 0;
end function;
impure function \SelectionTool__m_getYRect_0\(this : jl) return jl is
    variable l_yDiff : jl;
    variable l_yRect : jl;
begin
    l_yDiff := ji((jm_getY_0(\SelectionTool__uget_endPoint\(this)) - jm_getY_0(\SelectionTool__uget_startPoint\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yRect := jm_getY_0(\SelectionTool__uget_startPoint\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_yDiff < 0) then
        l_yRect := jm_getY_0(\SelectionTool__uget_endPoint\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_yRect;
    return 0;
end function;
impure function \SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int\(this : jl; p_g : jl; p_canvasAngle : jl; p_dimension : jl; p_x : jl; p_y : jl) return jl is
    variable l_g : jl;
    variable l_canvasAngle : jl;
    variable l_dimension : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_xRect : jl;
    variable l_width : jl;
    variable l_yRect : jl;
    variable l_height : jl;
begin
    l_g := p_g;
    l_canvasAngle := p_canvasAngle;
    l_dimension := p_dimension;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setColor_1__hO\(l_g, \SelectionTool__uget_rectColor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_xRect := jm_getXRect_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_width := jr_iabs(ji((jm_getX_0(\SelectionTool__uget_endPoint\(this)) - jm_getX_0(\SelectionTool__uget_startPoint\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yRect := jm_getYRect_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jr_iabs(ji((jm_getY_0(\SelectionTool__uget_endPoint\(this)) - jm_getY_0(\SelectionTool__uget_startPoint\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawRect_4__hIIII\(l_g, l_xRect, l_yRect, l_width, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectionTool__m_toDom_1__pO__xCanvasDom\(this : jl; p_canvasDom : jl) return jl is
    variable l_canvasDom : jl;
begin
    l_canvasDom := p_canvasDom;
    return 0;
    return 0;
end function;
impure function \SelectionTool__m_removePoint_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \SelectionTool__m_addPoint_1__pO__xGPoint\(this : jl; p_point : jl) return jl is
    variable l_point : jl;
begin
    l_point := p_point;
    return 0;
end function;
impure function \SelectionTool__m_getName_0\(this : jl) return jl is
begin
    return \SelectionTool__sget_NAME\;
    return 0;
end function;
impure function \SelectionTool__s_getStaticName_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectionTool__clinit\;
    return \SelectionTool__sget_NAME\;
    return 0;
end function;
impure function \SelectionTool__m_mouseClicked_3__pOII__xMouseEvent_int_int\(this : jl; p_mouseEvent : jl; p_xPixelsPerCell : jl; p_yPixelsPerCell : jl) return jl is
    variable l_mouseEvent : jl;
    variable l_xPixelsPerCell : jl;
    variable l_yPixelsPerCell : jl;
begin
    l_mouseEvent := p_mouseEvent;
    l_xPixelsPerCell := p_xPixelsPerCell;
    l_yPixelsPerCell := p_yPixelsPerCell;
    return 0;
end function;
impure function \SelectionTool__m_mouseMoved_3__pOII__xMouseEvent_int_int\(this : jl; p_mouseEvent : jl; p_xPixelsPerCell : jl; p_yPixelsPerCell : jl) return jl is
    variable l_mouseEvent : jl;
    variable l_xPixelsPerCell : jl;
    variable l_yPixelsPerCell : jl;
begin
    l_mouseEvent := p_mouseEvent;
    l_xPixelsPerCell := p_xPixelsPerCell;
    l_yPixelsPerCell := p_yPixelsPerCell;
    return 0;
end function;
impure function \SelectionTool__m_mouseEntered_1__pO__xMouseEvent\(this : jl; p_mouseEvent : jl) return jl is
    variable l_mouseEvent : jl;
begin
    l_mouseEvent := p_mouseEvent;
    return 0;
end function;
impure function \SelectionTool__m_mouseExited_1__pO__xMouseEvent\(this : jl; p_mouseEvent : jl) return jl is
    variable l_mouseEvent : jl;
begin
    l_mouseEvent := p_mouseEvent;
    return 0;
end function;
impure function \SelectionTool__m_mousePressed_3__pOII__xMouseEvent_int_int\(this : jl; p_mouseEvent : jl; p_xPixelsPerCell : jl; p_yPixelsPerCell : jl) return jl is
    variable l_mouseEvent : jl;
    variable l_xPixelsPerCell : jl;
    variable l_yPixelsPerCell : jl;
    variable jdisc : jl;
begin
    l_mouseEvent := p_mouseEvent;
    l_xPixelsPerCell := p_xPixelsPerCell;
    l_yPixelsPerCell := p_yPixelsPerCell;
    jdisc := \jm_putF_3__hSOS\(\SelectionTool__uget_logUtil\(this), jgetf_START(\SelectionTool__uget_commonStrings\(this)), this, jgetf_MOUSE_PRESSED(\MouseStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionTool__uset_startPoint\(this, \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionTool__uset_endPoint\(this, \SelectionTool__uget_startPoint\(this));
    return 0;
end function;
impure function \SelectionTool__m_mouseReleased_3__pOII__xMouseEvent_int_int\(this : jl; p_mouseEvent : jl; p_xPixelsPerCell : jl; p_yPixelsPerCell : jl) return jl is
    variable l_mouseEvent : jl;
    variable l_xPixelsPerCell : jl;
    variable l_yPixelsPerCell : jl;
    variable jdisc : jl;
begin
    l_mouseEvent := p_mouseEvent;
    l_xPixelsPerCell := p_xPixelsPerCell;
    l_yPixelsPerCell := p_yPixelsPerCell;
    jdisc := \jm_putF_3__hSOS\(\SelectionTool__uget_logUtil\(this), jgetf_START(\SelectionTool__uget_commonStrings\(this)), this, jgetf_MOUSE_RELEASED(\MouseStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionTool__uset_endPoint\(this, \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectionTool__uset_active\(this, 0);
    jdisc := jm_makeSelection_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectionTool__m_mouseDragged_3__pOII__xMouseEvent_int_int\(this : jl; p_mouseEvent : jl; p_xPixelsPerCell : jl; p_yPixelsPerCell : jl) return jl is
    variable l_mouseEvent : jl;
    variable l_xPixelsPerCell : jl;
    variable l_yPixelsPerCell : jl;
    variable jdisc : jl;
begin
    l_mouseEvent := p_mouseEvent;
    l_xPixelsPerCell := p_xPixelsPerCell;
    l_yPixelsPerCell := p_yPixelsPerCell;
    jdisc := \SelectionTool__uset_endPoint\(this, \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SelectionTool__m_keyPressed_1__pO__xAwtKeyEvent\(this : jl; p_keyEvent : jl) return jl is
    variable l_keyEvent : jl;
    variable jdisc : jl;
begin
    l_keyEvent := p_keyEvent;
    if (jm_getKeyCode_0(l_keyEvent) = jgetf_VK_CONTROL(l_keyEvent)) then
        jdisc := \SelectionTool__uset_controlIdDown\(this, 1);
    end if;
    return 0;
end function;
impure function \SelectionTool__m_keyReleased_1__pO__xAwtKeyEvent\(this : jl; p_keyEvent : jl) return jl is
    variable l_keyEvent : jl;
    variable jdisc : jl;
begin
    l_keyEvent := p_keyEvent;
    if (jm_getKeyCode_0(l_keyEvent) = jgetf_VK_CONTROL(l_keyEvent)) then
        jdisc := \SelectionTool__uset_controlIdDown\(this, 0);
    end if;
    return 0;
end function;
impure function \SelectionTool__m_keyTyped_1__pO__xAwtKeyEvent\(this : jl; p_keyEvent : jl) return jl is
    variable l_keyEvent : jl;
begin
    l_keyEvent := p_keyEvent;
    return 0;
end function;
impure function \SelectionTool__m_duplicate_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

