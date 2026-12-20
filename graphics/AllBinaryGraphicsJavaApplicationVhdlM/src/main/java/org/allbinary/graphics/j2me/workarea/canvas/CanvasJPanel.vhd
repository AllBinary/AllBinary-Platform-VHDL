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
-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
-- jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
variable \CanvasJPanel__sinit\ : jl := 0;
variable \CanvasJPanel__sv_frame\ : jl := 0;
impure function \CanvasJPanel__sget_frame\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasJPanel__clinit\;
    return \CanvasJPanel__sv_frame\;
end function;
impure function \CanvasJPanel__sset_frame\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasJPanel__clinit\;
    \CanvasJPanel__sv_frame\ := v;
    return v;
end function;
variable \CanvasJPanel__sv_gridColor\ : jl := 0;
impure function \CanvasJPanel__sget_gridColor\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasJPanel__clinit\;
    return \CanvasJPanel__sv_gridColor\;
end function;
impure function \CanvasJPanel__sset_gridColor\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasJPanel__clinit\;
    \CanvasJPanel__sv_gridColor\ := v;
    return v;
end function;
variable \CanvasJPanel__sv_backgroundColor\ : jl := 0;
impure function \CanvasJPanel__sget_backgroundColor\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasJPanel__clinit\;
    return \CanvasJPanel__sv_backgroundColor\;
end function;
impure function \CanvasJPanel__sset_backgroundColor\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasJPanel__clinit\;
    \CanvasJPanel__sv_backgroundColor\ := v;
    return v;
end function;
impure function \CanvasJPanel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CanvasJPanel__sinit\ /= 0) then
        return 0;
    end if;
    \CanvasJPanel__sinit\ := 1;
    jdisc := \JPanel__clinit\;
    \CanvasJPanel__sv_frame\ := 0;
    \CanvasJPanel__sv_gridColor\ := \Color__new_1\(jm_intValue_0(jgetf_WHITE(\BasicColorFactory__s_getInstance_0\)));
    \CanvasJPanel__sv_backgroundColor\ := \Color__new_1\(jm_intValue_0(jgetf_CLEAR_COLOR(\BasicColorFactory__s_getInstance_0\)));
    return 0;
end function;
impure function \CanvasJPanel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasJPanel__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasJPanel__uset_guiLog\(this, \GuiLog__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasJPanel__uset_gameInputStrings\(this, \GameInputStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasJPanel__uset_selectedTool\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasJPanel__uset_angle\(this, jd(0.0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__init_4\(this : jl; p_workAreaJTreeJPanel : jl; p_dimension : jl; p_x : jl; p_y : jl) return jl is
    variable l_workAreaJTreeJPanel : jl;
    variable l_dimension : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_workAreaJTreeJPanel := p_workAreaJTreeJPanel;
    l_dimension := p_dimension;
    l_x := p_x;
    l_y := p_y;
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasJPanel__initFields\(this);
    jdisc := \CanvasJPanel__uset_grid\(this, \Grid__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        jdisc := \CanvasJPanel__uset_workAreaJTreeJPanel\(this, l_workAreaJTreeJPanel);
        jdisc := jm_initComponents_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_initMyComponents_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setSize_1__hO__xDimension\(this, l_dimension);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setCanvasSize_2__hII\(this, l_x, l_y);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\LOGGING__s_contains_1__hU\(\LOGGING__sget_GRAPHICSCREATION\)) then
            jdisc := \jm_put_4__hSOSU\(\CanvasJPanel__uget_guiLog\(this), jr_str("Constructor Error"), this, jr_str("contructor"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__new_4\(p_workAreaJTreeJPanel : jl; p_dimension : jl; p_x : jl; p_y : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CanvasJPanel__clinit\;
    this := jnew(jcid_CanvasJPanel, jsize_CanvasJPanel);
    jdisc := \CanvasJPanel__init_4\(this, p_workAreaJTreeJPanel, p_dimension, p_x, p_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CanvasJPanel__init_3\(this : jl; p_workAreaJTreeJPanel : jl; p_dimension : jl; p_canvasDom : jl) return jl is
    variable l_workAreaJTreeJPanel : jl;
    variable l_dimension : jl;
    variable l_canvasDom : jl;
    variable jdisc : jl;
    variable l_graphicItemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N81375 : boolean;
    variable l_graphicItemTreeNode : jl;
    variable l_e : jl;
begin
    l_workAreaJTreeJPanel := p_workAreaJTreeJPanel;
    l_dimension := p_dimension;
    l_canvasDom := p_canvasDom;
    jdisc := \JPanel__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasJPanel__initFields\(this);
    jdisc := \CanvasJPanel__uset_grid\(this, \Grid__new_1\(jm_getGrid_0(l_canvasDom)));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        jdisc := \CanvasJPanel__uset_workAreaJTreeJPanel\(this, l_workAreaJTreeJPanel);
        jdisc := jm_initComponents_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_initMyComponents_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setSize_1__hO__xDimension\(this, l_dimension);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setCanvasSize_2__hII\(this, jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \CanvasJPanel__uset_graphicItemHashMap\(this, jm_getGraphicItemHashMap_0(l_canvasDom));
        if (jexc /= 0) then
            exit;
        end if;
        l_graphicItemArray := jm_toArray_0(jm_keySet_0(\CanvasJPanel__uget_graphicItemHashMap\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_graphicItemArray);
        l_index := 0;
        jfirst_N81375 := true;
        loop
            if (not jfirst_N81375) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N81375 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_graphicItemTreeNode := jr_aget(l_graphicItemArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xMutableTreeNode\(\CanvasJPanel__uget_canvasTreeNode\(this), l_graphicItemTreeNode);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_repaint_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setAngle_1__hU\(this, jm_getAngle_0(l_canvasDom));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_updateTree_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_expand_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_repaint_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\LOGGING__s_contains_1__hU\(\LOGGING__sget_GRAPHICSCREATION\)) then
            jdisc := \jm_put_4__hSOSU\(\CanvasJPanel__uget_guiLog\(this), jr_str("Constructor Error"), this, jr_str("contructor"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__new_3\(p_workAreaJTreeJPanel : jl; p_dimension : jl; p_canvasDom : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CanvasJPanel__clinit\;
    this := jnew(jcid_CanvasJPanel, jsize_CanvasJPanel);
    jdisc := \CanvasJPanel__init_3\(this, p_workAreaJTreeJPanel, p_dimension, p_canvasDom);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CanvasJPanel__m_initMyComponents_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasJPanel__uset_frameLabel\(this, \CanvasTreeLabel__new_1\(jr_concat(jr_str("FrameLabel"), jm_toString_0(\Integer__new_1\(\CanvasJPanel__sget_frame\)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasJPanel__uset_canvasTreeNode\(this, \DefaultMutableTreeNode__new_1\(\CanvasJPanel__uget_frameLabel\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasJPanel__sset_frame\(ji(\CanvasJPanel__sget_frame\ + 1));
    jdisc := \jm_add_1__hO\(\CanvasJPanel__uget_workAreaJTreeJPanel\(this), jm_getTreeNode_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasJPanel__uset_graphicItemHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_grid(\CanvasJPanel__uget_grid\(this), \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCanvasDimension_1__hO__xIntegerDimension\(this, \IntegerDimension__new_2\(0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasJPanel__uset_selectedTool\(this, 0);
    jdisc := \jm_addKeyListener_1__hO\(this, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addMouseListener_1__hO\(this, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addMouseMotionListener_1__hO\(this, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MyGraphicItemEventService__s_addListener_1__hO\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_getTreeNode_0\(this : jl) return jl is
begin
    return \CanvasJPanel__uget_canvasTreeNode\(this);
    return 0;
end function;
impure function \CanvasJPanel__m_initComponents_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasJPanel__u_setLayout_1__hO__xGridLayout\(this, \GridLayout__new_2\(1, 1));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_setCanvasSize_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    jdisc := jsetf_isGridPossible(\CanvasJPanel__uget_grid\(this), 1);
    if (l_x <= 0) then
        jdisc := jsetf_isGridPossible(\CanvasJPanel__uget_grid\(this), 0);
        jdisc := jthrow(\GraphicsException__new_3\(jr_concat(jr_str("X Size Error: "), jr_strOfLong(l_x)), this, jr_str("setWorkAreaSize")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (l_y <= 0) then
        jdisc := jsetf_isGridPossible(\CanvasJPanel__uget_grid\(this), 0);
        jdisc := jthrow(\GraphicsException__new_3\(jr_concat(jr_str("Y Size Error: "), jr_strOfLong(l_y)), this, jr_str("setWorkAreaSize")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (l_x > jm_getWidth_0(this)) then
        jdisc := jsetf_isGridPossible(\CanvasJPanel__uget_grid\(this), 0);
    end if;
    if (l_y > jm_getHeight_0(this)) then
        jdisc := jsetf_isGridPossible(\CanvasJPanel__uget_grid\(this), 0);
    end if;
    jdisc := \jm_setCanvasDimension_1__hO__xIntegerDimension\(this, \IntegerDimension__new_2\(l_x, l_y));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_isChanged(\CanvasJPanel__uget_grid\(this), 1);
    return 0;
end function;
impure function \CanvasJPanel__m_setGrid_1__pO__xGPoint\(this : jl; p_point : jl) return jl is
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_point := p_point;
    jdisc := \jm_setGrid_2__hII\(this, jm_getX_0(l_point), jm_getY_0(l_point));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_setGrid_2__pII\(this : jl; p_xSize : jl; p_ySize : jl) return jl is
    variable l_xSize : jl;
    variable l_ySize : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_xSize := p_xSize;
    l_ySize := p_ySize;
    loop
        if ((l_xSize >= jidiv(jm_getWidth_0(\CanvasJPanel__u_getCanvasDimension_0\(this)), 2)) or (l_xSize < 1)) then
            jdisc := jthrow(\GraphicsException__new_3\(jr_concat(jr_concat(jr_concat(jr_str("X Size Error: "), jr_strOfLong(l_xSize)), jr_str(" WorkArea X: ")), jr_strOfLong(jm_getWidth_0(\CanvasJPanel__u_getCanvasDimension_0\(this)))), this, jr_str("setGrid")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if ((l_ySize >= jidiv(jm_getHeight_0(\CanvasJPanel__u_getCanvasDimension_0\(this)), 2)) or (l_ySize < 1)) then
            jdisc := jthrow(\GraphicsException__new_3\(jr_concat(jr_concat(jr_concat(jr_str("Y Size Error"), jr_strOfLong(l_ySize)), jr_str(" WorkArea Y: ")), jr_strOfLong(jm_getHeight_0(\CanvasJPanel__u_getCanvasDimension_0\(this)))), this, jr_str("setGrid")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jsetf_grid(\CanvasJPanel__uget_grid\(this), \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, l_xSize, l_ySize));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jsetf_isChanged(\CanvasJPanel__uget_grid\(this), 1);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_setDefaultGrid_0\(this : jl) return jl is
    variable l_xPixelsPerWorkAreaPixel : jl;
    variable l_yPixelsPerWorkAreaPixel : jl;
    variable jdisc : jl;
begin
    l_xPixelsPerWorkAreaPixel := jidiv(jm_getWidth_0(this), jm_getWidth_0(jm_getCanvasDimension_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yPixelsPerWorkAreaPixel := jidiv(jm_getHeight_0(this), jm_getHeight_0(jm_getCanvasDimension_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGrid_2__hII\(this, 1, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_isChanged(\CanvasJPanel__uget_grid\(this), 1);
    return 0;
end function;
impure function \CanvasJPanel__m_getAngle_0\(this : jl) return jl is
begin
    return \CanvasJPanel__uget_angle\(this);
    return 0;
end function;
impure function \CanvasJPanel__m_setAngle_1__pD\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    jdisc := \CanvasJPanel__uset_angle\(this, l_angle);
    return 0;
end function;
impure function \CanvasJPanel__m_addAngle_1__pD\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    jdisc := \jm_setAngle_1__hD\(this, jd((jf(\CanvasJPanel__uget_angle\(this)) + jf(l_angle))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_explodeAll_0\(this : jl) return jl is
    variable l_newPoints : jl;
    variable l_graphicItemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N84132 : boolean;
    variable l_graphicItemNode : jl;
    variable l_graphicItem : jl;
    variable l_newGraphicItem : jl;
    variable l_pointOne : jl;
    variable l_pointTwo : jl;
    variable jdisc : jl;
    variable l_size2 : jl;
    variable jfirst_N84825 : boolean;
begin
    l_newPoints := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_graphicItemArray);
    l_index := 0;
    jfirst_N84132 := true;
    loop
        if (not jfirst_N84132) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N84132 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_graphicItemNode := jr_aget(l_graphicItemArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_graphicItem := \jm_get_1__hO__xMutableTreeNode\(jm_getGraphicItemHashMap_0(this), l_graphicItemNode);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getName_0(l_graphicItem) = \LinesGraphicItem__s_getStaticName_0\) then
            while (jm_getSize_0(jm_getPointsInterface_0(l_graphicItem)) > 2) loop
                l_newGraphicItem := \jm_getInstance_1__hO\(\jm_getInstance_1__hS\(\GraphicItemFactory__s_getInstance_0\, jm_getName_0(l_graphicItem)), this);
                if (jexc /= 0) then
                    exit;
                end if;
                l_pointOne := \GPoint__s_getInstance_1__hU\(jm_removePoint_0(l_graphicItem));
                if (jexc /= 0) then
                    exit;
                end if;
                l_pointTwo := \GPoint__s_getInstance_1__hU\(jm_removePoint_0(l_graphicItem));
                if (jexc /= 0) then
                    exit;
                end if;
                if ((l_pointOne /= 0) and (l_pointTwo /= 0)) then
                    jdisc := \jm_addPoint_1__hO__xGPoint\(l_newGraphicItem, l_pointOne);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_addPoint_1__hO__xGPoint\(l_newGraphicItem, l_pointTwo);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := \jm_add_1__hO__xGraphicItemInterface\(l_newPoints, l_newGraphicItem);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size2 := jm_size_0(l_newPoints);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N84825 := true;
    loop
        if (not jfirst_N84825) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N84825 := false;
        if (not (l_index < l_size2)) then
            exit;
        end if;
        l_newGraphicItem := \jm_get_1__hI\(l_newPoints, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(\CanvasJPanel__uget_canvasTreeNode\(this), jm_getTreeNode_0(l_newGraphicItem));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hUO\(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_newGraphicItem), l_newGraphicItem);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateTree_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_expand_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_repaint_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_explode_2__pII\(this : jl; p_howMuch : jl; p_explosionType : jl) return jl is
    variable l_howMuch : jl;
    variable l_explosionType : jl;
    variable l_graphicItemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N85271 : boolean;
    variable l_item : jl;
    variable l_basicArrayList : jl;
    variable l_newPoints : jl;
    variable jdisc : jl;
    variable l_angleDelta : jl;
begin
    l_howMuch := p_howMuch;
    l_explosionType := p_explosionType;
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_graphicItemArray);
    l_index := 0;
    jfirst_N85271 := true;
    loop
        if (not jfirst_N85271) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N85271 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_item := \jm_get_1__hO\(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        l_basicArrayList := \jm_createList_3__hUIU\(\VectorExplosionGenerator__s_getInstance_0\, jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_howMuch, jgetf_RANDOM(\VectorExplosionGenerator__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_newPoints := \Points__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addPoints_1__hO__xBasicArrayList\(l_newPoints, l_basicArrayList);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setPointsInterface_1__hO__xPoints\(l_item, l_newPoints);
        if (jexc /= 0) then
            exit;
        end if;
        l_angleDelta := \jm_getNextRandomAngle_1__hI\(\RandomRotationFactory__s_getInstance_0\, l_howMuch);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setAngle_1__hI\(l_item, l_angleDelta);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_repaint_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_mirror_0\(this : jl) return jl is
    variable l_width : jl;
    variable l_graphicItemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N85968 : boolean;
    variable l_item : jl;
    variable l_basicArrayList : jl;
    variable l_newPoints : jl;
    variable jdisc : jl;
begin
    l_width := jm_getWidth_0(jm_getCanvasDimension_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_graphicItemArray);
    l_index := 0;
    jfirst_N85968 := true;
    loop
        if (not jfirst_N85968) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N85968 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_item := \jm_get_1__hO\(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        l_basicArrayList := \jm_getInstance_2__hUI\(\VectorMirrorGenerator__s_getInstance_0\, jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_width);
        if (jexc /= 0) then
            exit;
        end if;
        l_newPoints := \Points__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addPoints_1__hO__xBasicArrayList\(l_newPoints, l_basicArrayList);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setPointsInterface_1__hO__xPoints\(l_item, l_newPoints);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_repaint_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_center_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_transform_1__hO\(\VectorCenterGenerator__new_0\, jm_getGraphicItemHashMap_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_repaint_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_setNewTool_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_newNode : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_setStatus_1__hS\(\StatusFactory__s_getInstance_0\, jr_str("Tool Selected"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \CanvasJPanel__uset_selectedTool\(this, \jm_getInstance_1__hO\(jm_getSelectedToolFactory_0(\ToolFactory__s_getInstance_0\), this));
        if (jexc /= 0) then
            exit;
        end if;
        l_newNode := jm_getTreeNode_0(\CanvasJPanel__uget_selectedTool\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hOO\(jm_getGraphicItemHashMap_0(this), l_newNode, \CanvasJPanel__uget_selectedTool\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xMutableTreeNode\(\CanvasJPanel__uget_canvasTreeNode\(this), l_newNode);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getSelectedTool_0(this) = 0) then
            jdisc := jthrow(\GraphicsException__new_3\(jr_str("No Tool Selected"), this, jr_str("setSelectedTool")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_duplicateGraphicItem_1__pO__xGraphicItemInterface\(this : jl; p_graphicItem : jl) return jl is
    variable l_graphicItem : jl;
    variable l_graphicItemClone : jl;
    variable jdisc : jl;
begin
    l_graphicItem := p_graphicItem;
    l_graphicItemClone := jm_duplicate_0(l_graphicItem);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hUO\(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_graphicItemClone), l_graphicItemClone);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hU\(\CanvasJPanel__uget_canvasTreeNode\(this), jm_getTreeNode_0(l_graphicItemClone));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable l_mutableTreeNodeArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N87107 : boolean;
    variable l_treeNode : jl;
    variable l_graphicItem : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_mutableTreeNodeArray := jm_toArray_0(jm_keySet_0(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_mutableTreeNodeArray);
    l_index := 0;
    jfirst_N87107 := true;
    loop
        if (not jfirst_N87107) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N87107 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_treeNode := jr_aget(l_mutableTreeNodeArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_graphicItem := \jm_get_1__hO__xMutableTreeNode\(l_hashMap, l_treeNode);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_duplicateGraphicItem_1__hO__xGraphicItemInterface\(this, l_graphicItem);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_getGraphicItemHashMap_0\(this : jl) return jl is
begin
    return \CanvasJPanel__uget_graphicItemHashMap\(this);
    return 0;
end function;
impure function \CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0\(this : jl) return jl is
    variable l_x : jl;
begin
    l_x := jidiv(ji((jm_getX_0(jgetf_grid(jm_getGrid_0(this))) * (ji((jm_getWidth_0(this) - 10))))), jm_getWidth_0(jm_getCanvasDimension_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getZoom_0(jm_getGrid_0(this)) = 1) then
        return 1;
    else
        return l_x;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0\(this : jl) return jl is
    variable l_y : jl;
begin
    l_y := jidiv(ji((jm_getY_0(jgetf_grid(jm_getGrid_0(this))) * (ji((jm_getHeight_0(this) - 10))))), jm_getHeight_0(jm_getCanvasDimension_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getZoom_0(jm_getGrid_0(this)) = 1) then
        return 1;
    else
        return l_y;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_getSelectedTool_0\(this : jl) return jl is
begin
    return \CanvasJPanel__uget_selectedTool\(this);
    return 0;
end function;
impure function \CanvasJPanel__m_drawItems_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_angleDouble : jl;
    variable l_graphicItemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N88041 : boolean;
    variable l_item : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_angleDouble := \Double__new_1\(\CanvasJPanel__uget_angle\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_graphicItemArray);
    l_index := 0;
    jfirst_N88041 := true;
    loop
        if (not jfirst_N88041) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N88041 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_item := \jm_get_1__hO\(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_paint_5__hOOOII\(l_item, l_graphics, l_angleDouble, jm_getCanvasDimension_0(this), jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_drawGrid_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_xAdjust : jl;
    variable l_yAdjust : jl;
    variable l_xLeft : jl;
    variable l_yUpper : jl;
    variable l_xRight : jl;
    variable l_yLower : jl;
    variable jdisc : jl;
    variable l_value : jl;
    variable jfirst_N88634 : boolean;
    variable jfirst_N88794 : boolean;
begin
    l_graphics := p_graphics;
    l_xAdjust := jidiv((jirem(jm_getWidth_0(this), jm_getXPixelsPerWorkAreaPixel_0(this))), 2);
    if (jexc /= 0) then
        return 0;
    end if;
    l_yAdjust := jidiv((jirem(jm_getHeight_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))), 2);
    if (jexc /= 0) then
        return 0;
    end if;
    l_xLeft := l_xAdjust;
    l_yUpper := l_yAdjust;
    l_xRight := ji((jm_getWidth_0(this) - l_xAdjust));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yLower := ji((jm_getHeight_0(this) - l_yAdjust));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setColor_1__hO\(l_graphics, \CanvasJPanel__sget_gridColor\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_value := l_yAdjust;
    jfirst_N88634 := true;
    loop
        if (not jfirst_N88634) then
            l_value := ji((l_value + jm_getYPixelsPerWorkAreaPixel_0(this)));
        end if;
        jfirst_N88634 := false;
        if (not (l_value <= ji((jm_getHeight_0(this) - l_yAdjust)))) then
            exit;
        end if;
        jdisc := \jm_drawLine_4__hIIII\(l_graphics, l_xLeft, l_value, l_xRight, l_value);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_value := l_xAdjust;
    jfirst_N88794 := true;
    loop
        if (not jfirst_N88794) then
            l_value := ji((l_value + jm_getYPixelsPerWorkAreaPixel_0(this)));
        end if;
        jfirst_N88794 := false;
        if (not (l_value <= ji((jm_getWidth_0(this) - l_xAdjust)))) then
            exit;
        end if;
        jdisc := \jm_drawLine_4__hIIII\(l_graphics, l_value, l_yUpper, l_value, l_yLower);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_graphics := p_graphics;
    loop
        if jt(jgetf_isChanged(jm_getGrid_0(this))) then
            jdisc := \jm_setColor_1__hO\(l_graphics, \CanvasJPanel__sget_backgroundColor\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fillRect_4__hIIUU\(l_graphics, 0, 0, \CanvasJPanel__u_getWidth_0\(this), \CanvasJPanel__u_getHeight_0\(this));
            if (jexc /= 0) then
                exit;
            end if;
            if (((jm_getZoom_0(jm_getGrid_0(this)) > 2) and jt(jgetf_isGridOn(jm_getGrid_0(this)))) and jt(jgetf_isGridPossible(jm_getGrid_0(this)))) then
                jdisc := jm_setDefaultGrid_0(this);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_drawGrid_1__hO__xGraphics\(this, l_graphics);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_drawItems_1__hO__xGraphics\(this, l_graphics);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_drawString_3__hSUU\(l_graphics, jm_toString_0(\Double__new_1\(jm_getAngle_0(this))), ji((jm_getWidth_0(this) - 75)), ji((jm_getHeight_0(this) - 15)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jsetf_isChanged(\CanvasJPanel__uget_grid\(this), 0);
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_repaint_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if (\CanvasJPanel__uget_grid\(this) /= 0) then
        jdisc := jsetf_isChanged(\CanvasJPanel__uget_grid\(this), 1);
    end if;
    jdisc := \JPanel__m_repaint_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_toDom_0\(this : jl) return jl is
begin
    return jm_toDom_0(\CanvasDom__new_1\(this));
    return 0;
end function;
impure function \CanvasJPanel__m_changed_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jsetf_isChanged(\CanvasJPanel__uget_grid\(this), 1);
    return 0;
end function;
impure function \CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent\(this : jl; p_mouseEvent : jl) return jl is
    variable l_mouseEvent : jl;
    variable jdisc : jl;
    variable l_graphicItem : jl;
begin
    l_mouseEvent := p_mouseEvent;
    jdisc := \jm_setStatusNoLog_1__hS\(\StatusFactory__s_getInstance_0\, jr_concat(jgetf_MOUSE_CLICKED_LABEL(\MouseStrings__s_getInstance_0\), jr_strOf(\jm_logMouseEvent_1__hO__xMouseEvent\(this, l_mouseEvent))));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jm_getSelectedTool_0(this) /= 0) and jt(jm_isActive_0(jm_getSelectedTool_0(this)))) then
        l_graphicItem := jm_getSelectedTool_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_mouseClicked_3__hOII__xMouseEvent_int_int\(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jm_setNewTool_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        l_graphicItem := jm_getSelectedTool_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_graphicItem /= 0) then
            jdisc := \jm_mouseClicked_3__hOII__xMouseEvent_int_int\(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    jdisc := jsetf_isChanged(\CanvasJPanel__uget_grid\(this), 1);
    jdisc := jm_repaint_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateTree_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_expand_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_repaint_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_mouseEntered_1__pO__xMouseEvent\(this : jl; p_mouseEvent : jl) return jl is
    variable l_mouseEvent : jl;
    variable jdisc : jl;
begin
    l_mouseEvent := p_mouseEvent;
    jdisc := \jm_setStatusNoLog_1__hO\(\StatusFactory__s_getInstance_0\, \jm_logMouseEvent_1__hO__xMouseEvent\(this, l_mouseEvent));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_mouseExited_1__pO__xMouseEvent\(this : jl; p_mouseEvent : jl) return jl is
    variable l_mouseEvent : jl;
    variable jdisc : jl;
begin
    l_mouseEvent := p_mouseEvent;
    jdisc := \jm_setStatusNoLog_1__hO\(\StatusFactory__s_getInstance_0\, \jm_logMouseEvent_1__hO__xMouseEvent\(this, l_mouseEvent));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_mousePressed_1__pO__xMouseEvent\(this : jl; p_mouseEvent : jl) return jl is
    variable l_mouseEvent : jl;
    variable jdisc : jl;
    variable l_graphicItem : jl;
begin
    l_mouseEvent := p_mouseEvent;
    jdisc := \jm_setStatusNoLog_1__hS\(\StatusFactory__s_getInstance_0\, jr_concat(jgetf_MOUSE_PRESSED_LABEL(\MouseStrings__s_getInstance_0\), jr_strOf(\jm_logMouseEvent_1__hO__xMouseEvent\(this, l_mouseEvent))));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getSelectedTool_0(this) /= 0) then
        l_graphicItem := jm_getSelectedTool_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_mousePressed_3__hOII__xMouseEvent_int_int\(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_requestFocus_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_isChanged(\CanvasJPanel__uget_grid\(this), 1);
    jdisc := jm_repaint_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent\(this : jl; p_mouseEvent : jl) return jl is
    variable l_mouseEvent : jl;
    variable jdisc : jl;
    variable l_graphicItem : jl;
begin
    l_mouseEvent := p_mouseEvent;
    jdisc := \jm_setStatusNoLog_1__hS\(\StatusFactory__s_getInstance_0\, jr_concat(jgetf_MOUSE_RELEASED_LABEL(\MouseStrings__s_getInstance_0\), jr_strOf(\jm_logMouseEvent_1__hO__xMouseEvent\(this, l_mouseEvent))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphicItem := jm_getSelectedTool_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_graphicItem /= 0) then
        jdisc := \jm_mouseReleased_3__hOII__xMouseEvent_int_int\(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_requestFocus_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_isChanged(\CanvasJPanel__uget_grid\(this), 1);
    jdisc := jm_repaint_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent\(this : jl; p_mouseEvent : jl) return jl is
    variable l_mouseEvent : jl;
    variable jdisc : jl;
    variable l_graphicItem : jl;
begin
    l_mouseEvent := p_mouseEvent;
    jdisc := \jm_setStatusNoLog_1__hS\(\StatusFactory__s_getInstance_0\, jr_concat(jgetf_MOUSE_DRAGGED_LABEL(\MouseStrings__s_getInstance_0\), jr_strOf(\jm_logMouseEvent_1__hO__xMouseEvent\(this, l_mouseEvent))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphicItem := jm_getSelectedTool_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_graphicItem /= 0) then
        jdisc := \jm_mouseDragged_3__hOII__xMouseEvent_int_int\(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_requestFocus_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_isChanged(\CanvasJPanel__uget_grid\(this), 1);
    jdisc := jm_repaint_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent\(this : jl; p_mouseEvent : jl) return jl is
    variable l_mouseEvent : jl;
    variable jdisc : jl;
    variable l_graphicItem : jl;
begin
    l_mouseEvent := p_mouseEvent;
    jdisc := \jm_setStatusNoLog_1__hS\(\StatusFactory__s_getInstance_0\, jr_concat(jgetf_MOUSE_MOVED_LABEL(\MouseStrings__s_getInstance_0\), jr_strOf(\jm_logMouseEvent_1__hO__xMouseEvent\(this, l_mouseEvent))));
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jm_getSelectedTool_0(this) /= 0) and jt(jm_isActive_0(jm_getSelectedTool_0(this)))) then
        l_graphicItem := jm_getSelectedTool_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_mouseMoved_3__hOII__xMouseEvent_int_int\(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_requestFocus_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_isChanged(\CanvasJPanel__uget_grid\(this), 1);
    jdisc := jm_repaint_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent\(this : jl; p_mouseEvent : jl) return jl is
    variable l_mouseEvent : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_mouseEvent := p_mouseEvent;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_X_LABEL(\PositionStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jidiv(jm_getX_0(l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_Y_LABEL(\PositionStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jidiv(jm_getY_0(l_mouseEvent), jm_getYPixelsPerWorkAreaPixel_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent\(this : jl; p_keyEvent : jl) return jl is
    variable l_keyEvent : jl;
    variable jdisc : jl;
    variable l_graphicItemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N92250 : boolean;
    variable l_graphicItemInterface : jl;
    variable l_keyCode : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable l_graphicItem : jl;
begin
    l_keyEvent := p_keyEvent;
    jdisc := \jm_setStatus_1__hS\(\StatusFactory__s_getInstance_0\, jr_str("Key Pressed"));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_graphicItemArray := jm_toArray_0(jm_keySet_0(\CanvasJPanel__uget_graphicItemHashMap\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_graphicItemArray);
        l_index := 0;
        jfirst_N92250 := true;
        loop
            if (not jfirst_N92250) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N92250 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_graphicItemInterface := \jm_get_1__hO\(\CanvasJPanel__uget_graphicItemHashMap\(this), jr_aget(l_graphicItemArray, l_index));
            if (jexc /= 0) then
                exit;
            end if;
            l_keyCode := jm_getKeyCode_0(l_keyEvent);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jm_isActive_0(l_graphicItemInterface)) then
                if (l_keyCode = jgetf_VK_UP(l_keyEvent)) then
                    jdisc := \jm_translate_2__hII\(l_graphicItemInterface, 0, (-1));
                    if (jexc /= 0) then
                        exit;
                    end if;
                elsif (l_keyCode = jgetf_VK_DOWN(l_keyEvent)) then
                    jdisc := \jm_translate_2__hII\(l_graphicItemInterface, 0, 1);
                    if (jexc /= 0) then
                        exit;
                    end if;
                elsif (l_keyCode = jgetf_VK_LEFT(l_keyEvent)) then
                    jdisc := \jm_translate_2__hII\(l_graphicItemInterface, (-1), 0);
                    if (jexc /= 0) then
                        exit;
                    end if;
                elsif (l_keyCode = jgetf_VK_RIGHT(l_keyEvent)) then
                    jdisc := \jm_translate_2__hII\(l_graphicItemInterface, 1, 0);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOUU\(\CanvasJPanel__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_KEY_PRESSED(\CanvasJPanel__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    if ((jm_getSelectedTool_0(this) /= 0) and jt(jm_isActive_0(jm_getSelectedTool_0(this)))) then
        jdisc := \jm_setStatus_1__hS\(\StatusFactory__s_getInstance_0\, jr_str("Key Pressed for Tool"));
        if (jexc /= 0) then
            return 0;
        end if;
        l_graphicItem := jm_getSelectedTool_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_keyPressed_1__hO__xAwtKeyEvent\(l_graphicItem, l_keyEvent);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jm_setNewTool_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jsetf_isChanged(\CanvasJPanel__uget_grid\(this), 1);
    jdisc := jm_repaint_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_keyReleased_1__pO__xAwtKeyEvent\(this : jl; p_keyEvent : jl) return jl is
    variable l_keyEvent : jl;
begin
    l_keyEvent := p_keyEvent;
    return 0;
end function;
impure function \CanvasJPanel__m_keyTyped_1__pO__xAwtKeyEvent\(this : jl; p_keyEvent : jl) return jl is
    variable l_keyEvent : jl;
begin
    l_keyEvent := p_keyEvent;
    return 0;
end function;
impure function \CanvasJPanel__m_delete_1__pO__xMyGraphicItemEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    jdisc := \jm_remove_1__hU\(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateTree_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_expand_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_repaint_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_deselect_1__pO__xMyGraphicItemEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable l_graphicItemInterface : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    l_graphicItemInterface := \jm_get_1__hU\(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_graphicItemInterface /= 0) then
        jdisc := \jm_setColor_1__hU\(l_graphicItemInterface, \Color__sget_WHITE\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_deactivate_0(l_graphicItemInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_repaint_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_highlight_1__pO__xMyGraphicItemEvent\(this : jl; p_evt : jl) return jl is
    variable l_evt : jl;
    variable l_graphicItemInterface : jl;
    variable jdisc : jl;
begin
    l_evt := p_evt;
    l_graphicItemInterface := \jm_get_1__hU\(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_graphicItemInterface /= 0) then
        jdisc := \jm_setColor_1__hU\(l_graphicItemInterface, \Color__sget_YELLOW\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_activate_0(l_graphicItemInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_repaint_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_duplicate_0\(this : jl) return jl is
    variable l_newCanvasJPanel : jl;
    variable jdisc : jl;
begin
    l_newCanvasJPanel := \CanvasJPanel__new_4\(\CanvasJPanel__uget_workAreaJTreeJPanel\(this), jm_getSize_0(this), jm_getWidth_0(jm_getCanvasDimension_0(this)), jm_getHeight_0(jm_getCanvasDimension_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setGrid_1__hU\(l_newCanvasJPanel, jm_getGrid_0(jm_getGrid_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAngle_1__hD\(l_newCanvasJPanel, jm_getAngle_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_duplicateGraphicItemHashMap_1__hO\(l_newCanvasJPanel, jm_getGraphicItemHashMap_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateTree_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_expand_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_repaint_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_newCanvasJPanel;
    return 0;
end function;
impure function \CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent\(this : jl; p_event : jl) return jl is
    variable l_event : jl;
    variable l_treeNode : jl;
    variable l_graphicItem : jl;
    variable jdisc : jl;
begin
    l_event := p_event;
    l_treeNode := jm_getTreeNode_0(l_event);
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphicItem := \jm_get_1__hO__xMutableTreeNode\(jm_getGraphicItemHashMap_0(this), l_treeNode);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_graphicItem /= 0) then
        jdisc := \jm_duplicateGraphicItem_1__hO__xGraphicItemInterface\(this, l_graphicItem);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_updateTree_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_expand_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_repaint_0(\CanvasJPanel__uget_workAreaJTreeJPanel\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_rotate_1__pO__xMyGraphicItemEvent\(this : jl; p_event : jl) return jl is
    variable l_event : jl;
    variable l_treeNode : jl;
    variable l_graphicItem : jl;
    variable jdisc : jl;
begin
    l_event := p_event;
    l_treeNode := jm_getTreeNode_0(l_event);
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphicItem := \jm_get_1__hO__xMutableTreeNode\(jm_getGraphicItemHashMap_0(this), l_treeNode);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_graphicItem /= 0) then
        jdisc := \jm_addAngle_1__hU\(l_graphicItem, jm_getAngle_0(l_event));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CanvasJPanel__m_getCanvasDimension_0\(this : jl) return jl is
begin
    return \CanvasJPanel__uget_canvasDimension\(this);
    return 0;
end function;
impure function \CanvasJPanel__m_setCanvasDimension_1__pO__xIntegerDimension\(this : jl; p_canvasDimension : jl) return jl is
    variable l_canvasDimension : jl;
    variable jdisc : jl;
begin
    l_canvasDimension := p_canvasDimension;
    jdisc := \CanvasJPanel__uset_canvasDimension\(this, l_canvasDimension);
    return 0;
end function;
impure function \CanvasJPanel__m_getGrid_0\(this : jl) return jl is
begin
    return \CanvasJPanel__uget_grid\(this);
    return 0;
end function;

