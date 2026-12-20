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
-- jclass CanvasDom extends Object
-- jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
variable \CanvasDom__sinit\ : jl := 0;
variable \CanvasDom__sv_FRAME\ : jl := 0;
impure function \CanvasDom__sget_FRAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    return \CanvasDom__sv_FRAME\;
end function;
impure function \CanvasDom__sset_FRAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    \CanvasDom__sv_FRAME\ := v;
    return v;
end function;
variable \CanvasDom__sv_ROTATE\ : jl := 0;
impure function \CanvasDom__sget_ROTATE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    return \CanvasDom__sv_ROTATE\;
end function;
impure function \CanvasDom__sset_ROTATE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    \CanvasDom__sv_ROTATE\ := v;
    return v;
end function;
variable \CanvasDom__sv_SIZE\ : jl := 0;
impure function \CanvasDom__sget_SIZE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    return \CanvasDom__sv_SIZE\;
end function;
impure function \CanvasDom__sset_SIZE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    \CanvasDom__sv_SIZE\ := v;
    return v;
end function;
variable \CanvasDom__sv_X\ : jl := 0;
impure function \CanvasDom__sget_X\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    return \CanvasDom__sv_X\;
end function;
impure function \CanvasDom__sset_X\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    \CanvasDom__sv_X\ := v;
    return v;
end function;
variable \CanvasDom__sv_Y\ : jl := 0;
impure function \CanvasDom__sget_Y\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    return \CanvasDom__sv_Y\;
end function;
impure function \CanvasDom__sset_Y\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    \CanvasDom__sv_Y\ := v;
    return v;
end function;
variable \CanvasDom__sv_ZOOM\ : jl := 0;
impure function \CanvasDom__sget_ZOOM\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    return \CanvasDom__sv_ZOOM\;
end function;
impure function \CanvasDom__sset_ZOOM\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    \CanvasDom__sv_ZOOM\ := v;
    return v;
end function;
variable \CanvasDom__sv_GRID\ : jl := 0;
impure function \CanvasDom__sget_GRID\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    return \CanvasDom__sv_GRID\;
end function;
impure function \CanvasDom__sset_GRID\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    \CanvasDom__sv_GRID\ := v;
    return v;
end function;
variable \CanvasDom__sv_ENABLED\ : jl := 0;
impure function \CanvasDom__sget_ENABLED\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    return \CanvasDom__sv_ENABLED\;
end function;
impure function \CanvasDom__sset_ENABLED\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    \CanvasDom__sv_ENABLED\ := v;
    return v;
end function;
variable \CanvasDom__sv_POSSIBLE\ : jl := 0;
impure function \CanvasDom__sget_POSSIBLE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    return \CanvasDom__sv_POSSIBLE\;
end function;
impure function \CanvasDom__sset_POSSIBLE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    \CanvasDom__sv_POSSIBLE\ := v;
    return v;
end function;
variable \CanvasDom__sv_GRAPHICITEMS\ : jl := 0;
impure function \CanvasDom__sget_GRAPHICITEMS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    return \CanvasDom__sv_GRAPHICITEMS\;
end function;
impure function \CanvasDom__sset_GRAPHICITEMS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    \CanvasDom__sv_GRAPHICITEMS\ := v;
    return v;
end function;
variable \CanvasDom__sv_REAL_SIZE\ : jl := 0;
impure function \CanvasDom__sget_REAL_SIZE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    return \CanvasDom__sv_REAL_SIZE\;
end function;
impure function \CanvasDom__sset_REAL_SIZE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__clinit\;
    \CanvasDom__sv_REAL_SIZE\ := v;
    return v;
end function;
impure function \CanvasDom__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CanvasDom__sinit\ /= 0) then
        return 0;
    end if;
    \CanvasDom__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CanvasDom__sv_FRAME\ := jr_str("frame");
    \CanvasDom__sv_ROTATE\ := jr_str("rotate");
    \CanvasDom__sv_SIZE\ := jr_str("size");
    \CanvasDom__sv_X\ := jr_str("X");
    \CanvasDom__sv_Y\ := jr_str("Y");
    \CanvasDom__sv_ZOOM\ := jr_str("zoom");
    \CanvasDom__sv_GRID\ := jr_str("grid");
    \CanvasDom__sv_ENABLED\ := jr_str("enabled");
    \CanvasDom__sv_POSSIBLE\ := jr_str("possible");
    \CanvasDom__sv_GRAPHICITEMS\ := jr_str("graphicItems");
    \CanvasDom__sv_REAL_SIZE\ := jr_str("realSize");
    return 0;
end function;
impure function \CanvasDom__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasDom__uset_graphicsStrings\(this, \GraphicsStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasDom__init_1\(this : jl; p_canvasNode : jl) return jl is
    variable l_canvasNode : jl;
    variable jdisc : jl;
    variable l_name : jl;
    variable l_angleNode : jl;
    variable l_angleTextNode : jl;
    variable l_angle : jl;
    variable l_sizeNode : jl;
    variable l_xNode : jl;
    variable l_xTextNode : jl;
    variable l_x : jl;
    variable l_yNode : jl;
    variable l_yTextNode : jl;
    variable l_y : jl;
    variable l_zoomNode : jl;
    variable l_zoomTextNode : jl;
    variable l_gridNode : jl;
    variable l_gridSizeNode : jl;
    variable l_gridXNode : jl;
    variable l_gridXTextNode : jl;
    variable l_gridX : jl;
    variable l_gridYNode : jl;
    variable l_gridYTextNode : jl;
    variable l_gridY : jl;
    variable l_enableNode : jl;
    variable l_enableTextNode : jl;
    variable l_possibleNode : jl;
    variable l_possibleTextNode : jl;
    variable l_graphicItemNodeList : jl;
begin
    l_canvasNode := p_canvasNode;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasDom__initFields\(this);
    jdisc := \CanvasDom__uset_grid\(this, \Grid__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_grid(\CanvasDom__uget_grid\(this), \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasDom__uset_dimension\(this, \IntegerDimension__new_2\(0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    l_name := jm_getNodeName_0(l_canvasNode);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\jm_compareTo_1__hS\(l_name, \CanvasDom__sget_FRAME\) = 0) then
        jdisc := \CanvasDom__uset_graphicItemHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        l_angleNode := \jm_searchNodeList_2__hSU\(\DomHelper__s_getInstance_0\, \CanvasDom__uget_ROTATE\(this), jm_getChildNodes_0(l_canvasNode));
        if (jexc /= 0) then
            return 0;
        end if;
        l_angleTextNode := jm_getFirstChild_0(l_angleNode);
        if (jexc /= 0) then
            return 0;
        end if;
        l_angle := jm_doubleValue_0(\Double__new_1\(jm_getNodeValue_0(l_angleTextNode)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setAngle_1__hD\(this, l_angle);
        if (jexc /= 0) then
            return 0;
        end if;
        l_sizeNode := \jm_searchNodeList_2__hSU\(\DomHelper__s_getInstance_0\, \CanvasDom__uget_SIZE\(this), jm_getChildNodes_0(l_canvasNode));
        if (jexc /= 0) then
            return 0;
        end if;
        l_xNode := \jm_searchNodeList_2__hSU\(\DomHelper__s_getInstance_0\, \CanvasDom__uget_X\(this), jm_getChildNodes_0(l_sizeNode));
        if (jexc /= 0) then
            return 0;
        end if;
        l_xTextNode := jm_getFirstChild_0(l_xNode);
        if (jexc /= 0) then
            return 0;
        end if;
        l_x := jm_intValue_0(\Integer__new_1\(jm_getNodeValue_0(l_xTextNode)));
        if (jexc /= 0) then
            return 0;
        end if;
        l_yNode := \jm_searchNodeList_2__hSU\(\DomHelper__s_getInstance_0\, \CanvasDom__uget_Y\(this), jm_getChildNodes_0(l_sizeNode));
        if (jexc /= 0) then
            return 0;
        end if;
        l_yTextNode := jm_getFirstChild_0(l_yNode);
        if (jexc /= 0) then
            return 0;
        end if;
        l_y := jm_intValue_0(\Integer__new_1\(jm_getNodeValue_0(l_yTextNode)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setWorkArea_2__hII\(this, l_x, l_y);
        if (jexc /= 0) then
            return 0;
        end if;
        l_zoomNode := \jm_searchNodeList_2__hSU\(\DomHelper__s_getInstance_0\, \CanvasDom__uget_ZOOM\(this), jm_getChildNodes_0(l_canvasNode));
        if (jexc /= 0) then
            return 0;
        end if;
        l_zoomTextNode := jm_getFirstChild_0(l_zoomNode);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setZoom_1__hI\(\CanvasDom__uget_grid\(this), jm_intValue_0(\Integer__new_1\(jm_getNodeValue_0(l_zoomTextNode))));
        if (jexc /= 0) then
            return 0;
        end if;
        l_gridNode := \jm_searchNodeList_2__hSU\(\DomHelper__s_getInstance_0\, \CanvasDom__uget_GRID\(this), jm_getChildNodes_0(l_canvasNode));
        if (jexc /= 0) then
            return 0;
        end if;
        l_gridSizeNode := \jm_searchNodeList_2__hSU\(\DomHelper__s_getInstance_0\, \CanvasDom__uget_SIZE\(this), jm_getChildNodes_0(l_gridNode));
        if (jexc /= 0) then
            return 0;
        end if;
        l_gridXNode := \jm_searchNodeList_2__hSU\(\DomHelper__s_getInstance_0\, \CanvasDom__uget_X\(this), jm_getChildNodes_0(l_gridSizeNode));
        if (jexc /= 0) then
            return 0;
        end if;
        l_gridXTextNode := jm_getFirstChild_0(l_gridXNode);
        if (jexc /= 0) then
            return 0;
        end if;
        l_gridX := jm_intValue_0(\Integer__new_1\(jm_getNodeValue_0(l_gridXTextNode)));
        if (jexc /= 0) then
            return 0;
        end if;
        l_gridYNode := \jm_searchNodeList_2__hSU\(\DomHelper__s_getInstance_0\, \CanvasDom__uget_Y\(this), jm_getChildNodes_0(l_gridSizeNode));
        if (jexc /= 0) then
            return 0;
        end if;
        l_gridYTextNode := jm_getFirstChild_0(l_gridYNode);
        if (jexc /= 0) then
            return 0;
        end if;
        l_gridY := jm_intValue_0(\Integer__new_1\(jm_getNodeValue_0(l_gridYTextNode)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setGrid_2__hII\(this, l_gridX, l_gridY);
        if (jexc /= 0) then
            return 0;
        end if;
        l_enableNode := \jm_searchNodeList_2__hSU\(\DomHelper__s_getInstance_0\, \CanvasDom__uget_ENABLED\(this), jm_getChildNodes_0(l_gridNode));
        if (jexc /= 0) then
            return 0;
        end if;
        l_enableTextNode := jm_getFirstChild_0(l_enableNode);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_showGrid_1__hZ\(\CanvasDom__uget_grid\(this), jm_booleanValue_0(\Boolean__new_1\(jm_getNodeValue_0(l_enableTextNode))));
        if (jexc /= 0) then
            return 0;
        end if;
        l_possibleNode := \jm_searchNodeList_2__hSU\(\DomHelper__s_getInstance_0\, \CanvasDom__uget_POSSIBLE\(this), jm_getChildNodes_0(l_gridNode));
        if (jexc /= 0) then
            return 0;
        end if;
        l_possibleTextNode := jm_getFirstChild_0(l_possibleNode);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jsetf_isGridPossible(\CanvasDom__uget_grid\(this), jm_booleanValue_0(\Boolean__new_1\(jm_getNodeValue_0(l_possibleTextNode))));
        if (jexc /= 0) then
            return 0;
        end if;
        l_graphicItemNodeList := \jm_getChildrenWithoutTextNodes_2__hSU\(\DomHelper__s_getInstance_0\, \CanvasDom__uget_GRAPHICITEMS\(this), jm_getChildNodes_0(l_canvasNode));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_graphicItemNodeList /= 0) then
            jdisc := \CanvasDom__uset_graphicItemHashMap\(this, \jm_getInstance_1__hO__xBasicArrayList\(\GraphicItemFactory__s_getInstance_0\, l_graphicItemNodeList));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Frame Element Not Found but Found: "), l_name)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CanvasDom__new_1\(p_canvasNode : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CanvasDom__clinit\;
    this := jnew(jcid_CanvasDom, jsize_CanvasDom);
    jdisc := \CanvasDom__init_1\(this, p_canvasNode);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CanvasDom__init_b_1\(this : jl; p_canvasJPanel : jl) return jl is
    variable l_canvasJPanel : jl;
    variable jdisc : jl;
begin
    l_canvasJPanel := p_canvasJPanel;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasDom__initFields\(this);
    jdisc := \CanvasDom__uset_angle\(this, jm_getAngle_0(l_canvasJPanel));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasDom__uset_graphicItemHashMap\(this, jm_getGraphicItemHashMap_0(l_canvasJPanel));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasDom__uset_dimension\(this, jm_getCanvasDimension_0(l_canvasJPanel));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasDom__uset_grid\(this, \Grid__new_1\(jm_getGrid_0(l_canvasJPanel)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasDom__uset_angle\(this, jm_getAngle_0(l_canvasJPanel));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasDom__new_b_1\(p_canvasJPanel : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CanvasDom__clinit\;
    this := jnew(jcid_CanvasDom, jsize_CanvasDom);
    jdisc := \CanvasDom__init_b_1\(this, p_canvasJPanel);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CanvasDom__m_getAngle_0\(this : jl) return jl is
begin
    return \CanvasDom__uget_angle\(this);
    return 0;
end function;
impure function \CanvasDom__m_getGraphicItemHashMap_0\(this : jl) return jl is
begin
    return \CanvasDom__uget_graphicItemHashMap\(this);
    return 0;
end function;
impure function \CanvasDom__m_setAngle_1__pD\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    jdisc := \CanvasDom__uset_angle\(this, l_angle);
    return 0;
end function;
impure function \CanvasDom__m_setWorkArea_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setDimension_1__hO__xIntegerDimension\(this, \IntegerDimension__new_2\(l_x, l_y));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasDom__m_setGrid_2__pII\(this : jl; p_gridX : jl; p_gridY : jl) return jl is
    variable l_gridX : jl;
    variable l_gridY : jl;
    variable jdisc : jl;
begin
    l_gridX := p_gridX;
    l_gridY := p_gridY;
    jdisc := jsetf_grid(\CanvasDom__uget_grid\(this), \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, l_gridX, l_gridY));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasDom__m_getPointNode_2__pOS__xGPoint_String\(this : jl; p_point : jl; p_pointName : jl) return jl is
    variable l_point : jl;
    variable l_pointName : jl;
    variable l_document : jl;
    variable l_pointNode : jl;
    variable l_xNode : jl;
    variable l_xTextNode : jl;
    variable jdisc : jl;
    variable l_yNode : jl;
    variable l_yTextNode : jl;
begin
    l_point := p_point;
    l_pointName := p_pointName;
    l_document := \WorkAreaJPanel__s_getDocument_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_pointNode := \jm_createElement_1__hS\(l_document, l_pointName);
    if (jexc /= 0) then
        return 0;
    end if;
    l_xNode := \jm_createElement_1__hS\(l_document, \CanvasDom__uget_X\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_xTextNode := \jm_createTextNode_1__hS\(l_document, jr_strOfLong(jm_getX_0(l_point)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_xNode, l_xTextNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_yNode := \jm_createElement_1__hS\(l_document, \CanvasDom__uget_Y\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yTextNode := \jm_createTextNode_1__hS\(l_document, jr_strOfLong(jm_getY_0(l_point)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_yNode, l_yTextNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_pointNode, l_xNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_pointNode, l_yNode);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_pointNode;
    return 0;
end function;
impure function \CanvasDom__m_toDom_0\(this : jl) return jl is
    variable l_document : jl;
    variable l_frameNode : jl;
    variable l_angleNode : jl;
    variable l_angleTextNode : jl;
    variable jdisc : jl;
    variable l_sizeNode : jl;
    variable l_zoomNode : jl;
    variable l_zoomTextNode : jl;
    variable l_gridNode : jl;
    variable l_gridSizeNode : jl;
    variable l_enableNode : jl;
    variable l_enableTextNode : jl;
    variable l_possibleNode : jl;
    variable l_possibleTextNode : jl;
    variable l_realSizeNode : jl;
    variable l_vectorCenterGenerator : jl;
    variable l_widthNode : jl;
    variable l_widthTextNode : jl;
    variable l_heightNode : jl;
    variable l_heightTextNode : jl;
    variable l_graphicItemNode : jl;
    variable l_graphicItemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N79764 : boolean;
    variable l_item : jl;
begin
    l_document := \WorkAreaJPanel__s_getDocument_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_frameNode := \jm_createElement_1__hS\(l_document, \CanvasDom__uget_FRAME\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_angleNode := \jm_createElement_1__hS\(l_document, \CanvasDom__uget_ROTATE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_angleTextNode := \jm_createTextNode_1__hS\(l_document, jm_toString_0(\Double__new_1\(jm_getAngle_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_angleNode, l_angleTextNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_sizeNode := \jm_getPointNode_2__hUS\(this, \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, jm_getWidth_0(jm_getDimension_0(this)), jm_getHeight_0(jm_getDimension_0(this))), \CanvasDom__uget_SIZE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_zoomNode := \jm_createElement_1__hS\(l_document, \CanvasDom__uget_ZOOM\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_zoomTextNode := \jm_createTextNode_1__hS\(l_document, jm_toString_0(\Integer__new_1\(jm_getZoom_0(jm_getGrid_0(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_zoomNode, l_zoomTextNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_gridNode := \jm_createElement_1__hS\(l_document, \CanvasDom__uget_GRID\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_gridSizeNode := \jm_getPointNode_2__hUS\(this, jgetf_grid(jm_getGrid_0(this)), \CanvasDom__uget_SIZE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_gridNode, l_gridSizeNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_enableNode := \jm_createElement_1__hS\(l_document, \CanvasDom__uget_ENABLED\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_enableTextNode := \jm_createTextNode_1__hS\(l_document, jm_toString_0(\Boolean__new_1\(jm_isGridOn_0(jm_getGrid_0(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_enableNode, l_enableTextNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_gridNode, l_enableNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_possibleNode := \jm_createElement_1__hS\(l_document, \CanvasDom__uget_POSSIBLE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_possibleTextNode := \jm_createTextNode_1__hS\(l_document, jm_toString_0(\Boolean__new_1\(jm_isGridPossible_0(jm_getGrid_0(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_possibleNode, l_possibleTextNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_gridNode, l_possibleNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_realSizeNode := \jm_createElement_1__hS\(l_document, \CanvasDom__uget_REAL_SIZE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_vectorCenterGenerator := \VectorCenterGenerator__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_calculate_1__hO\(l_vectorCenterGenerator, jm_getGraphicItemHashMap_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_widthNode := \jm_createElement_1__hS\(l_document, jgetf_WIDTH(\CanvasDom__uget_graphicsStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_widthTextNode := \jm_createTextNode_1__hS\(l_document, jr_strOfLong(jm_getWidth_0(l_vectorCenterGenerator)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_widthNode, l_widthTextNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_realSizeNode, l_widthNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_heightNode := \jm_createElement_1__hS\(l_document, jgetf_HEIGHT(\CanvasDom__uget_graphicsStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_heightTextNode := \jm_createTextNode_1__hS\(l_document, jr_strOfLong(jm_getHeight_0(l_vectorCenterGenerator)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_heightNode, l_heightTextNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_realSizeNode, l_heightNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_frameNode, l_angleNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_frameNode, l_sizeNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_frameNode, l_zoomNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_frameNode, l_gridNode);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_frameNode, l_realSizeNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphicItemNode := \jm_createElement_1__hS\(l_document, \CanvasDom__uget_GRAPHICITEMS\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_graphicItemArray);
    l_index := 0;
    jfirst_N79764 := true;
    loop
        if (not jfirst_N79764) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N79764 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_item := \jm_get_1__hO\(\CanvasDom__uget_graphicItemHashMap\(this), jr_aget(l_graphicItemArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getName_0(l_item) = \LinesGraphicItem__s_getStaticName_0\) then
            if jt(jm_isValid_0(l_item)) then
                jdisc := \jm_appendChild_1__hU\(l_graphicItemNode, \jm_toDom_1__hO\(l_item, this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_frameNode, l_graphicItemNode);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_frameNode;
    return 0;
end function;
impure function \CanvasDom__m_getDimension_0\(this : jl) return jl is
begin
    return \CanvasDom__uget_dimension\(this);
    return 0;
end function;
impure function \CanvasDom__m_setDimension_1__pO__xIntegerDimension\(this : jl; p_dimension : jl) return jl is
    variable l_dimension : jl;
    variable jdisc : jl;
begin
    l_dimension := p_dimension;
    jdisc := \CanvasDom__uset_dimension\(this, l_dimension);
    return 0;
end function;
impure function \CanvasDom__m_getGrid_0\(this : jl) return jl is
begin
    return \CanvasDom__uget_grid\(this);
    return 0;
end function;

