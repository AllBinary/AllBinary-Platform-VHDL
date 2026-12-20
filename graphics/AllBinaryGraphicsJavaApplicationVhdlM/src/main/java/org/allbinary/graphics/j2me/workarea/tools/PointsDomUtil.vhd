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
-- jclass PointsDomUtil extends Object
-- jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
variable \PointsDomUtil__sinit\ : jl := 0;
variable \PointsDomUtil__sv_instance\ : jl := 0;
impure function \PointsDomUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PointsDomUtil__clinit\;
    return \PointsDomUtil__sv_instance\;
end function;
impure function \PointsDomUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PointsDomUtil__clinit\;
    \PointsDomUtil__sv_instance\ := v;
    return v;
end function;
impure function \PointsDomUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PointsDomUtil__sinit\ /= 0) then
        return 0;
    end if;
    \PointsDomUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PointsDomUtil__sv_instance\ := \PointsDomUtil__new_0\;
    return 0;
end function;
impure function \PointsDomUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PointsDomUtil__uset_LINES\(this, jr_str("lines"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PointsDomUtil__uset_POINTONE\(this, jr_str("pointOne"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PointsDomUtil__uset_POINTTWO\(this, jr_str("pointTwo"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PointsDomUtil__uset_ROTATEDPOINTONE\(this, jr_str("rotatedPointOne"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PointsDomUtil__uset_ROTATEDPOINTTWO\(this, jr_str("rotatedPointTwo"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PointsDomUtil__uset_LINE\(this, jr_str("line"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PointsDomUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PointsDomUtil__initFields\(this);
end function;
impure function \PointsDomUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PointsDomUtil__clinit\;
    this := jnew(jcid_PointsDomUtil, jsize_PointsDomUtil);
    jdisc := \PointsDomUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PointsDomUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PointsDomUtil__clinit\;
    return \PointsDomUtil__sget_instance\;
    return 0;
end function;
impure function \PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList\(this : jl; p_canvasDom : jl; p_pointVector : jl) return jl is
    variable l_canvasDom : jl;
    variable l_pointVector : jl;
    variable l_tempPointVector : jl;
    variable l_document : jl;
    variable l_linesNode : jl;
    variable l_size2 : jl;
    variable l_size : jl;
    variable l_firstPoint : jl;
    variable l_rotatedFirstPoint : jl;
    variable l_index : jl;
    variable l_lineNode : jl;
    variable l_rotatedSecondPoint : jl;
    variable l_secondPoint : jl;
    variable l_pointOneNode : jl;
    variable l_pointTwoNode : jl;
    variable l_rotatedPointOneNode : jl;
    variable l_rotatedPointTwoNode : jl;
    variable jdisc : jl;
begin
    l_canvasDom := p_canvasDom;
    l_pointVector := p_pointVector;
    l_tempPointVector := \jm_doTransforms_3__hOOU\(\PointsUtil__s_getInstance_0\, l_pointVector, \Double__new_1\(jm_getAngle_0(l_canvasDom)), \jm_createXY_2__hUU\(\PointFactory__s_getInstance_0\, jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_document := \WorkAreaJPanel__s_getDocument_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_linesNode := \jm_createElement_1__hS\(l_document, \PointsDomUtil__uget_LINES\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size2 := jm_size_0(l_tempPointVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_pointVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_firstPoint := 0;
    l_rotatedFirstPoint := 0;
    l_index := 0;
    if ((l_index < l_size) and (l_index < l_size2)) then
        l_rotatedFirstPoint := \jm_get_1__hI\(l_tempPointVector, l_index);
        if (jexc /= 0) then
            return 0;
        end if;
        l_firstPoint := \jm_get_1__hI\(l_pointVector, l_index);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := ji(l_index + 1);
    end if;
    while ((l_index < l_size) and (l_index < l_size2)) loop
        l_lineNode := \jm_createElement_1__hS\(l_document, \PointsDomUtil__uget_LINE\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_rotatedSecondPoint := \jm_get_1__hI\(l_tempPointVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_secondPoint := \jm_get_1__hI\(l_pointVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_pointOneNode := \jm_getPointNode_2__hOS__xGPoint_String\(this, l_firstPoint, \PointsDomUtil__uget_POINTONE\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_pointTwoNode := \jm_getPointNode_2__hOS__xGPoint_String\(this, l_secondPoint, \PointsDomUtil__uget_POINTTWO\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_rotatedPointOneNode := \jm_getPointNode_2__hOS__xGPoint_String\(this, l_rotatedFirstPoint, \PointsDomUtil__uget_ROTATEDPOINTONE\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_rotatedPointTwoNode := \jm_getPointNode_2__hOS__xGPoint_String\(this, l_rotatedSecondPoint, \PointsDomUtil__uget_ROTATEDPOINTTWO\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_lineNode, l_pointOneNode);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_lineNode, l_pointTwoNode);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_lineNode, l_rotatedPointOneNode);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_lineNode, l_rotatedPointTwoNode);
        if (jexc /= 0) then
            exit;
        end if;
        l_firstPoint := l_secondPoint;
        l_rotatedFirstPoint := l_rotatedSecondPoint;
        jdisc := \jm_appendChild_1__hO__xNode\(l_linesNode, l_lineNode);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := ji(l_index + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_linesNode;
    return 0;
end function;
impure function \PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String\(this : jl; p_point : jl; p_pointName : jl) return jl is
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
    l_xNode := \jm_createElement_1__hS\(l_document, jgetf_X(\PositionStrings__s_getInstance_0\));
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
    l_yNode := \jm_createElement_1__hS\(l_document, jgetf_Y(\PositionStrings__s_getInstance_0\));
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

