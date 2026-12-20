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
-- jclass LinesGraphicItem extends Object implements GraphicItemInterface
-- jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
variable \LinesGraphicItem__sinit\ : jl := 0;
variable \LinesGraphicItem__sv_RECT\ : jl := 0;
impure function \LinesGraphicItem__sget_RECT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__clinit\;
    return \LinesGraphicItem__sv_RECT\;
end function;
impure function \LinesGraphicItem__sset_RECT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__clinit\;
    \LinesGraphicItem__sv_RECT\ := v;
    return v;
end function;
variable \LinesGraphicItem__sv_ARC\ : jl := 0;
impure function \LinesGraphicItem__sget_ARC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__clinit\;
    return \LinesGraphicItem__sv_ARC\;
end function;
impure function \LinesGraphicItem__sset_ARC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__clinit\;
    \LinesGraphicItem__sv_ARC\ := v;
    return v;
end function;
variable \LinesGraphicItem__sv_STRING\ : jl := 0;
impure function \LinesGraphicItem__sget_STRING\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__clinit\;
    return \LinesGraphicItem__sv_STRING\;
end function;
impure function \LinesGraphicItem__sset_STRING\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__clinit\;
    \LinesGraphicItem__sv_STRING\ := v;
    return v;
end function;
variable \LinesGraphicItem__sv_CHAR\ : jl := 0;
impure function \LinesGraphicItem__sget_CHAR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__clinit\;
    return \LinesGraphicItem__sv_CHAR\;
end function;
impure function \LinesGraphicItem__sset_CHAR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__clinit\;
    \LinesGraphicItem__sv_CHAR\ := v;
    return v;
end function;
variable \LinesGraphicItem__sv_IMAGE\ : jl := 0;
impure function \LinesGraphicItem__sget_IMAGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__clinit\;
    return \LinesGraphicItem__sv_IMAGE\;
end function;
impure function \LinesGraphicItem__sset_IMAGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__clinit\;
    \LinesGraphicItem__sv_IMAGE\ := v;
    return v;
end function;
variable \LinesGraphicItem__sv_item\ : jl := 0;
impure function \LinesGraphicItem__sget_item\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__clinit\;
    return \LinesGraphicItem__sv_item\;
end function;
impure function \LinesGraphicItem__sset_item\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__clinit\;
    \LinesGraphicItem__sv_item\ := v;
    return v;
end function;
variable \LinesGraphicItem__sv_NAME\ : jl := 0;
impure function \LinesGraphicItem__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__clinit\;
    return \LinesGraphicItem__sv_NAME\;
end function;
impure function \LinesGraphicItem__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__clinit\;
    \LinesGraphicItem__sv_NAME\ := v;
    return v;
end function;
impure function \LinesGraphicItem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LinesGraphicItem__sinit\ /= 0) then
        return 0;
    end if;
    \LinesGraphicItem__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LinesGraphicItem__sv_RECT\ := jr_str("rect");
    \LinesGraphicItem__sv_ARC\ := jr_str("arc");
    \LinesGraphicItem__sv_STRING\ := jr_str("string");
    \LinesGraphicItem__sv_CHAR\ := jr_str("char");
    \LinesGraphicItem__sv_IMAGE\ := jr_str("image");
    \LinesGraphicItem__sv_item\ := 0;
    \LinesGraphicItem__sv_NAME\ := jr_str("Line Tool");
    return 0;
end function;
impure function \LinesGraphicItem__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LinesGraphicItem__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LinesGraphicItem__uset_gameInputStrings\(this, \GameInputStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LinesGraphicItem__uset_active\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LinesGraphicItem__uset_theta\(this, jd(0.0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LinesGraphicItem__uset_color\(this, \Color__new_1\(jm_intValue_0(jgetf_WHITE(\BasicColorFactory__s_getInstance_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LinesGraphicItem__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LinesGraphicItem__initFields\(this);
    jdisc := \LinesGraphicItem__uset_points\(this, \Points__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        jdisc := jm_init_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LinesGraphicItem__uset_active\(this, 1);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\LinesGraphicItem__uget_logUtil\(this), jgetf_EXCEPTION(\LinesGraphicItem__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\LinesGraphicItem__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LinesGraphicItem__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LinesGraphicItem__clinit\;
    this := jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem);
    jdisc := \LinesGraphicItem__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LinesGraphicItem__init_1\(this : jl; p_linesNode : jl) return jl is
    variable l_linesNode : jl;
    variable jdisc : jl;
    variable l_lineNodes : jl;
    variable l_numberOfLines : jl;
    variable l_index : jl;
    variable jfirst_N78886 : boolean;
    variable l_lineNode : jl;
    variable l_pointNodes : jl;
    variable l_pointOneNode : jl;
    variable l_pointTwoNode : jl;
begin
    l_linesNode := p_linesNode;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LinesGraphicItem__initFields\(this);
    jdisc := \LinesGraphicItem__uset_points\(this, \Points__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LinesGraphicItem__uset_active\(this, 0);
    l_lineNodes := \jm_getWithoutTextNodes_1__hU\(\DomHelper__s_getInstance_0\, jm_getChildNodes_0(l_linesNode));
    if (jexc /= 0) then
        return 0;
    end if;
    l_numberOfLines := jm_size_0(l_lineNodes);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N78886 := true;
    loop
        if (not jfirst_N78886) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N78886 := false;
        if (not (l_index < l_numberOfLines)) then
            exit;
        end if;
        l_lineNode := \jm_get_1__hI\(l_lineNodes, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_pointNodes := \jm_getWithoutTextNodes_1__hU\(\DomHelper__s_getInstance_0\, jm_getChildNodes_0(l_lineNode));
        if (jexc /= 0) then
            exit;
        end if;
        l_pointOneNode := \jm_searchNodeList_2__hSO__xString_BasicArrayList\(\DomHelper__s_getInstance_0\, jgetf_POINTONE(\PointsDomUtil__s_getInstance_0\), l_pointNodes);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addPoint_1__hU\(this, jm_getChildNodes_0(l_pointOneNode));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index = ji((l_numberOfLines - 1))) then
            l_pointTwoNode := \jm_searchNodeList_2__hSO__xString_BasicArrayList\(\DomHelper__s_getInstance_0\, jgetf_POINTTWO(\PointsDomUtil__s_getInstance_0\), l_pointNodes);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_addPoint_1__hU\(this, jm_getChildNodes_0(l_pointTwoNode));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_numberOfLines = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Lines node does not contain a line")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \LinesGraphicItem__new_1\(p_linesNode : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LinesGraphicItem__clinit\;
    this := jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem);
    jdisc := \LinesGraphicItem__init_1\(this, p_linesNode);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LinesGraphicItem__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__uset_treeNode\(this, \DefaultMutableTreeNode__new_1\(jr_concat(jgetf_LINES(\PointsDomUtil__s_getInstance_0\), jr_strOfLong(\LinesGraphicItem__sget_item\))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LinesGraphicItem__sset_item\(ji(\LinesGraphicItem__sget_item\ + 1));
    jdisc := jm_init_0(\LinesGraphicItem__uget_points\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LinesGraphicItem__uset_pointTreeNodeVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LinesGraphicItem__uset_fulcrumPoint\(this, \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LinesGraphicItem__m_translate_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_basicGraphicsPipeline : jl;
begin
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_setStatus_1__hS\(\StatusFactory__s_getInstance_0\, jr_concat(jr_str("Translating: "), jr_strOf(jm_getPoints_0(\LinesGraphicItem__uget_points\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_basicGraphicsPipeline := \BasicGraphicsPipeline__new_1\(jm_getPoints_0(\LinesGraphicItem__uget_points\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_translate_2__hII\(l_basicGraphicsPipeline, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LinesGraphicItem__uset_points\(this, \Points__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addPoints_1__hU\(\LinesGraphicItem__uget_points\(this), jm_getMatrix_0(l_basicGraphicsPipeline));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LinesGraphicItem__m_setRotate_1__pD\(this : jl; p_theta : jl) return jl is
    variable l_theta : jl;
    variable jdisc : jl;
begin
    l_theta := p_theta;
    while (jf(l_theta) > jf(jd((jf(jd(2.0)) * jf(\Math__sget_PI\))))) loop
        l_theta := jd((jf(l_theta) - jf(jd((jf(jd(2.0)) * jf(\Math__sget_PI\))))));
    end loop;
    while (jf(l_theta) < jf(jd(0.0))) loop
        l_theta := jd((jf(l_theta) + jf(jd((jf(jd(2.0)) * jf(\Math__sget_PI\))))));
    end loop;
    jdisc := \LinesGraphicItem__uset_theta\(this, l_theta);
    return 0;
end function;
impure function \LinesGraphicItem__m_addRotate_1__pD\(this : jl; p_theta : jl) return jl is
    variable l_theta : jl;
    variable jdisc : jl;
begin
    l_theta := p_theta;
    jdisc := \jm_setRotate_1__hD\(this, jd((jf(\LinesGraphicItem__uget_theta\(this)) + jf(l_theta))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LinesGraphicItem__m_setAngle_1__pD\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    jdisc := \jm_setRotate_1__hD\(this, \Math__s_toRadians_1\(l_angle));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LinesGraphicItem__m_addAngle_1__pD\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    jdisc := \jm_setRotate_1__hD\(this, jd((jf(\LinesGraphicItem__uget_theta\(this)) + jf(\Math__s_toRadians_1\(l_angle)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LinesGraphicItem__m_getTreeNode_0\(this : jl) return jl is
begin
    return \LinesGraphicItem__uget_treeNode\(this);
    return 0;
end function;
impure function \LinesGraphicItem__m_getName_0\(this : jl) return jl is
begin
    return \LinesGraphicItem__sget_NAME\;
    return 0;
end function;
impure function \LinesGraphicItem__s_getStaticName_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__clinit\;
    return \LinesGraphicItem__sget_NAME\;
    return 0;
end function;
impure function \LinesGraphicItem__m_addPoint_1__pO__xNodeList\(this : jl; p_pointNodes : jl) return jl is
    variable l_pointNodes : jl;
    variable l_list : jl;
    variable l_xNode : jl;
    variable l_xTextNode : jl;
    variable l_xInteger : jl;
    variable l_yNode : jl;
    variable l_yTextNode : jl;
    variable l_yInteger : jl;
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_pointNodes := p_pointNodes;
    l_list := \jm_getWithoutTextNodes_1__hO__xNodeList\(\DomHelper__s_getInstance_0\, l_pointNodes);
    if (jexc /= 0) then
        return 0;
    end if;
    l_xNode := \jm_searchNodeList_2__hSO__xString_BasicArrayList\(\DomHelper__s_getInstance_0\, jgetf_X(\PositionStrings__s_getInstance_0\), l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_xTextNode := jm_getFirstChild_0(l_xNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_xInteger := \Integer__new_1\(jm_getNodeValue_0(l_xTextNode));
    if (jexc /= 0) then
        return 0;
    end if;
    l_yNode := \jm_searchNodeList_2__hSO__xString_BasicArrayList\(\DomHelper__s_getInstance_0\, jgetf_Y(\PositionStrings__s_getInstance_0\), l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_yTextNode := jm_getFirstChild_0(l_yNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_yInteger := \Integer__new_1\(jm_getNodeValue_0(l_yTextNode));
    if (jexc /= 0) then
        return 0;
    end if;
    l_point := \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, jm_intValue_0(l_xInteger), jm_intValue_0(l_yInteger));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addPoint_1__hO__xGPoint\(this, l_point);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LinesGraphicItem__m_addPoint_1__pO__xGPoint\(this : jl; p_point : jl) return jl is
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_point := p_point;
    jdisc := \jm_add_1__hO__xGPoint\(jm_getPoints_0(\LinesGraphicItem__uget_points\(this)), l_point);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\LinesGraphicItem__uget_logUtil\(this), jm_toString_0(l_point), this, jr_str("addPoint"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xDefaultMutableTreeNode\(\LinesGraphicItem__uget_pointTreeNodeVector\(this), \DefaultMutableTreeNode__new_1\(jm_toString_0(l_point)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xDefaultMutableTreeNode\(\LinesGraphicItem__uget_treeNode\(this), \jm_get_1__hI\(\LinesGraphicItem__uget_pointTreeNodeVector\(this), ji((jm_size_0(\LinesGraphicItem__uget_pointTreeNodeVector\(this)) - 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LinesGraphicItem__m_removePoint_0\(this : jl) return jl is
    variable l_point : jl;
    variable l_lastPoint : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_point := 0;
    if (jm_getSize_0(\LinesGraphicItem__uget_points\(this)) > 0) then
        l_lastPoint := ji((jm_getSize_0(\LinesGraphicItem__uget_points\(this)) - 1));
        if (jexc /= 0) then
            return 0;
        end if;
        l_point := \jm_removeAt_1__hI\(jm_getPoints_0(\LinesGraphicItem__uget_points\(this)), l_lastPoint);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := ji((jm_size_0(\LinesGraphicItem__uget_pointTreeNodeVector\(this)) - 1));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_index > 0) then
            jdisc := \jm_remove_1__hO__xDefaultMutableTreeNode\(\LinesGraphicItem__uget_treeNode\(this), \jm_get_1__hI\(\LinesGraphicItem__uget_pointTreeNodeVector\(this), l_index));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_removeAt_1(\LinesGraphicItem__uget_pointTreeNodeVector\(this), l_index);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return l_point;
    return 0;
end function;
impure function \LinesGraphicItem__m_isActive_0\(this : jl) return jl is
begin
    return \LinesGraphicItem__uget_active\(this);
    return 0;
end function;
impure function \LinesGraphicItem__m_deactivate_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__uset_active\(this, 0);
    return 0;
end function;
impure function \LinesGraphicItem__m_activate_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LinesGraphicItem__uset_active\(this, 1);
    return 0;
end function;
impure function \LinesGraphicItem__m_duplicatePoints_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N82219 : boolean;
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N82219 := true;
    loop
        if (not jfirst_N82219) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N82219 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_point := \jm_get_1__hI\(l_list, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_point /= 0) then
            jdisc := \jm_add_1__hU\(jm_getPoints_0(\LinesGraphicItem__uget_points\(this)), \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, jm_getX_0(l_point), jm_getY_0(l_point)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xDefaultMutableTreeNode\(\LinesGraphicItem__uget_pointTreeNodeVector\(this), \DefaultMutableTreeNode__new_1\(jm_toString_0(l_point)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xDefaultMutableTreeNode\(\LinesGraphicItem__uget_treeNode\(this), \jm_get_1__hI\(\LinesGraphicItem__uget_pointTreeNodeVector\(this), ji((jm_size_0(\LinesGraphicItem__uget_pointTreeNodeVector\(this)) - 1))));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LinesGraphicItem__m_duplicate_0\(this : jl) return jl is
    variable l_linesGraphicItem : jl;
    variable jdisc : jl;
begin
    l_linesGraphicItem := \LinesGraphicItem__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_duplicatePoints_1__hU\(l_linesGraphicItem, jm_getPoints_0(\LinesGraphicItem__uget_points\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_deactivate_0(l_linesGraphicItem);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_linesGraphicItem;
    return 0;
end function;
impure function \LinesGraphicItem__m_getAngle_0\(this : jl) return jl is
begin
    return \Math__s_toDegrees_1\(\LinesGraphicItem__uget_theta\(this));
    return 0;
end function;
impure function \LinesGraphicItem__m_setFulcrumPoint_1__pO__xGPoint\(this : jl; p_point : jl) return jl is
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_point := p_point;
    jdisc := \LinesGraphicItem__uset_fulcrumPoint\(this, l_point);
    return 0;
end function;
impure function \LinesGraphicItem__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int\(this : jl; p_g : jl; p_canvasAngle : jl; p_dimension : jl; p_x : jl; p_y : jl) return jl is
    variable l_g : jl;
    variable l_canvasAngle : jl;
    variable l_dimension : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_tempPointVector : jl;
    variable l_size : jl;
    variable l_firstPoint : jl;
    variable l_index : jl;
    variable jfirst_N83615 : boolean;
    variable l_secondPoint : jl;
    variable l_e : jl;
begin
    l_g := p_g;
    l_canvasAngle := p_canvasAngle;
    l_dimension := p_dimension;
    l_x := p_x;
    l_y := p_y;
    loop
        l_graphics := l_g;
        jdisc := \jm_setColor_1__hO\(l_graphics, \LinesGraphicItem__u_getColor_0\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setStroke_1__hO__xBasicStroke\(l_graphics, \BasicStroke__new_1\(l_x));
        if (jexc /= 0) then
            exit;
        end if;
        if (jt(jm_isActive_0(this)) and (\LinesGraphicItem__uget_currentMousePoint\(this) /= 0)) then
            jdisc := \jm_add_1__hO\(jm_getPoints_0(\LinesGraphicItem__uget_points\(this)), \LinesGraphicItem__uget_currentMousePoint\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_tempPointVector := \jm_doTransforms_3__hUOU\(\PointsUtil__s_getInstance_0\, jm_getPoints_0(\LinesGraphicItem__uget_points\(this)), l_canvasAngle, \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, jm_getWidth_0(l_dimension), jm_getHeight_0(l_dimension)));
        if (jexc /= 0) then
            exit;
        end if;
        if (jt(jm_isActive_0(this)) and (\LinesGraphicItem__uget_currentMousePoint\(this) /= 0)) then
            jdisc := \LinesGraphicItem__uset_currentMousePoint\(this, \jm_removeAt_1__hI\(jm_getPoints_0(\LinesGraphicItem__uget_points\(this)), ji((jm_getSize_0(\LinesGraphicItem__uget_points\(this)) - 1))));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_size := jm_size_0(l_tempPointVector);
        if (jexc /= 0) then
            exit;
        end if;
        l_firstPoint := 0;
        if (l_size > 0) then
            l_firstPoint := \jm_get_1__hI\(l_tempPointVector, 0);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_index := 1;
        jfirst_N83615 := true;
        loop
            if (not jfirst_N83615) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N83615 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_secondPoint := \jm_get_1__hI\(l_tempPointVector, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_drawLine_4__hIIII\(l_graphics, ji(((ji((jm_getX_0(l_firstPoint) * l_x))) - (jidiv(l_x, 4)))), ji(((ji((jm_getY_0(l_firstPoint) * l_y))) - (jidiv(l_y, 4)))), ji(((ji((jm_getX_0(l_secondPoint) * l_x))) - (jidiv(l_x, 4)))), ji(((ji((jm_getY_0(l_secondPoint) * l_y))) - (jidiv(l_y, 4)))));
            if (jexc /= 0) then
                exit;
            end if;
            l_firstPoint := l_secondPoint;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\LinesGraphicItem__uget_logUtil\(this), jgetf_EXCEPTION(\LinesGraphicItem__uget_commonStrings\(this)), this, jr_str("mouseMoved"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LinesGraphicItem__m_toDom_1__pO__xCanvasDom\(this : jl; p_canvasDom : jl) return jl is
    variable l_canvasDom : jl;
begin
    l_canvasDom := p_canvasDom;
    return \jm_toDom_2__hOU\(\PointsDomUtil__s_getInstance_0\, l_canvasDom, jm_getPoints_0(\LinesGraphicItem__uget_points\(this)));
    return 0;
end function;
impure function \LinesGraphicItem__m_isValid_0\(this : jl) return jl is
begin
    return jm_isValid_0(\LinesGraphicItem__uget_points\(this));
    return 0;
end function;
impure function \LinesGraphicItem__m_getPointsInterface_0\(this : jl) return jl is
begin
    return \LinesGraphicItem__uget_points\(this);
    return 0;
end function;
impure function \LinesGraphicItem__m_setPointsInterface_1__pO__xPoints\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
    variable jdisc : jl;
begin
    l_points := p_points;
    jdisc := \LinesGraphicItem__uset_points\(this, l_points);
    return 0;
end function;
impure function \LinesGraphicItem__m_getColor_0\(this : jl) return jl is
begin
    return \LinesGraphicItem__uget_color\(this);
    return 0;
end function;
impure function \LinesGraphicItem__m_setColor_1__pO__xColor\(this : jl; p_color : jl) return jl is
    variable l_color : jl;
    variable jdisc : jl;
begin
    l_color := p_color;
    jdisc := \LinesGraphicItem__uset_color\(this, l_color);
    return 0;
end function;
impure function \LinesGraphicItem__m_mouseClicked_3__pOII__xMouseEvent_int_int\(this : jl; p_mouseEvent : jl; p_x : jl; p_y : jl) return jl is
    variable l_mouseEvent : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_mousePoint : jl;
    variable l_point : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_mouseEvent := p_mouseEvent;
    l_x := p_x;
    l_y := p_y;
    loop
        l_mousePoint := \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)));
        if (jexc /= 0) then
            exit;
        end if;
        if ((jr_band(jm_getModifiers_0(l_mouseEvent), jgetf_BUTTON1_MASK(l_mouseEvent))) = jgetf_BUTTON1_MASK(l_mouseEvent)) then
            l_point := \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setStatus_1__hS\(\StatusFactory__s_getInstance_0\, jr_concat(jr_str("Line Point Added: "), jm_toString_0(l_point)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_addPoint_1__hO__xGPoint\(this, l_point);
            if (jexc /= 0) then
                exit;
            end if;
        elsif ((jr_band(jm_getModifiers_0(l_mouseEvent), jgetf_BUTTON3_MASK(l_mouseEvent))) = jgetf_BUTTON3_MASK(l_mouseEvent)) then
            jdisc := \jm_setStatus_1__hS\(\StatusFactory__s_getInstance_0\, jr_str("Line Point Removed"));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_removePoint_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \LinesGraphicItem__uset_currentMousePoint\(this, l_mousePoint);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\LinesGraphicItem__uget_logUtil\(this), jgetf_EXCEPTION(\LinesGraphicItem__uget_commonStrings\(this)), this, jr_str("mouseMoved"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LinesGraphicItem__m_mouseEntered_1__pO__xMouseEvent\(this : jl; p_mouseEvent : jl) return jl is
    variable l_mouseEvent : jl;
begin
    l_mouseEvent := p_mouseEvent;
    return 0;
end function;
impure function \LinesGraphicItem__m_mouseExited_1__pO__xMouseEvent\(this : jl; p_mouseEvent : jl) return jl is
    variable l_mouseEvent : jl;
begin
    l_mouseEvent := p_mouseEvent;
    return 0;
end function;
impure function \LinesGraphicItem__m_mousePressed_3__pOII__xMouseEvent_int_int\(this : jl; p_mouseEvent : jl; p_xPixelsPerCell : jl; p_yPixelsPerCell : jl) return jl is
    variable l_mouseEvent : jl;
    variable l_xPixelsPerCell : jl;
    variable l_yPixelsPerCell : jl;
begin
    l_mouseEvent := p_mouseEvent;
    l_xPixelsPerCell := p_xPixelsPerCell;
    l_yPixelsPerCell := p_yPixelsPerCell;
    return 0;
end function;
impure function \LinesGraphicItem__m_mouseReleased_3__pOII__xMouseEvent_int_int\(this : jl; p_mouseEvent : jl; p_xPixelsPerCell : jl; p_yPixelsPerCell : jl) return jl is
    variable l_mouseEvent : jl;
    variable l_xPixelsPerCell : jl;
    variable l_yPixelsPerCell : jl;
begin
    l_mouseEvent := p_mouseEvent;
    l_xPixelsPerCell := p_xPixelsPerCell;
    l_yPixelsPerCell := p_yPixelsPerCell;
    return 0;
end function;
impure function \LinesGraphicItem__m_mouseDragged_3__pOII__xMouseEvent_int_int\(this : jl; p_mouseEvent : jl; p_xPixelsPerCell : jl; p_yPixelsPerCell : jl) return jl is
    variable l_mouseEvent : jl;
    variable l_xPixelsPerCell : jl;
    variable l_yPixelsPerCell : jl;
begin
    l_mouseEvent := p_mouseEvent;
    l_xPixelsPerCell := p_xPixelsPerCell;
    l_yPixelsPerCell := p_yPixelsPerCell;
    return 0;
end function;
impure function \LinesGraphicItem__m_mouseMoved_3__pOII__xMouseEvent_int_int\(this : jl; p_mouseEvent : jl; p_x : jl; p_y : jl) return jl is
    variable l_mouseEvent : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_mousePoint : jl;
    variable l_point : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_mouseEvent := p_mouseEvent;
    l_x := p_x;
    l_y := p_y;
    loop
        l_mousePoint := \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)));
        if (jexc /= 0) then
            exit;
        end if;
        l_point := \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LinesGraphicItem__uset_currentMousePoint\(this, l_point);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\LinesGraphicItem__uget_logUtil\(this), jgetf_EXCEPTION(\LinesGraphicItem__uget_commonStrings\(this)), this, jr_str("mouseMoved"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LinesGraphicItem__m_keyPressed_1__pO__xAwtKeyEvent\(this : jl; p_keyEvent : jl) return jl is
    variable l_keyEvent : jl;
    variable l_keyCode : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_keyEvent := p_keyEvent;
    loop
        l_keyCode := jm_getKeyCode_0(l_keyEvent);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_keyCode = jgetf_VK_ESCAPE(l_keyEvent)) then
            jdisc := \jm_setStatus_1__hS\(\StatusFactory__s_getInstance_0\, jr_str("Deactivated"));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_deactivate_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_keyCode = jgetf_VK_UP(l_keyEvent)) then
            jdisc := \jm_translate_2__hII\(this, 0, (-1));
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_keyCode = jgetf_VK_DOWN(l_keyEvent)) then
            jdisc := \jm_translate_2__hII\(this, 0, 1);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_keyCode = jgetf_VK_LEFT(l_keyEvent)) then
            jdisc := \jm_translate_2__hII\(this, (-1), 0);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_keyCode = jgetf_VK_RIGHT(l_keyEvent)) then
            jdisc := \jm_translate_2__hII\(this, 1, 0);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOUU\(\LinesGraphicItem__uget_logUtil\(this), jgetf_EXCEPTION(\LinesGraphicItem__uget_commonStrings\(this)), this, jgetf_KEY_PRESSED(\LinesGraphicItem__uget_gameInputStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LinesGraphicItem__m_keyReleased_1__pO__xAwtKeyEvent\(this : jl; p_keyEvent : jl) return jl is
    variable l_keyEvent : jl;
begin
    l_keyEvent := p_keyEvent;
    return 0;
end function;
impure function \LinesGraphicItem__m_keyTyped_1__pO__xAwtKeyEvent\(this : jl; p_keyEvent : jl) return jl is
    variable l_keyEvent : jl;
begin
    l_keyEvent := p_keyEvent;
    return 0;
end function;

