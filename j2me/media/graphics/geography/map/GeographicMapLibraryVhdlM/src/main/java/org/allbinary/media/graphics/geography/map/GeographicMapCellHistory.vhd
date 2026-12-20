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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
-- jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
variable \GeographicMapCellHistory__sinit\ : jl := 0;
variable \GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY\ : jl := 0;
impure function \GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellHistory__clinit\;
    return \GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY\;
end function;
impure function \GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellHistory__clinit\;
    \GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY\ := v;
    return v;
end function;
impure function \GeographicMapCellHistory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapCellHistory__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapCellHistory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY\ := jr_newArray(0);
    return 0;
end function;
impure function \GeographicMapCellHistory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellHistory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellHistory__uset_booleanFactory\(this, \BooleanFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellHistory__uset_MISSED_INFO\(this, jr_str("Missed"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellHistory__uset_animation\(this, \TextAnimation__new_2\(\GeographicMapCellHistory__uget_MISSED_INFO\(this), \AnimationBehavior__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellHistory__uset_myFontProcessor\(this, \UpdateMyFontProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellHistory__uset_halfWidth\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellHistory__uset_fontHeight\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellHistory__uset_RED\(this, jm_intValue_0(jgetf_RED(\BasicColorFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellHistory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellHistory__initFields\(this);
    jdisc := \GeographicMapCellHistory__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellHistory__uset_visitedList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellHistory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapCellHistory__clinit\;
    this := jnew(jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory);
    jdisc := \GeographicMapCellHistory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_font : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellHistory__uset_fontHeight\(this, jm_getHeight_0(l_font));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellHistory__uset_myFontProcessor\(this, \MyFontProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellHistory__m_getTotalVisited_0\(this : jl) return jl is
begin
    return \GeographicMapCellHistory__uget_totalVisited\(this);
    return 0;
end function;
impure function \GeographicMapCellHistory__m_getTotalNotVisited_0\(this : jl) return jl is
begin
    return ji((jm_getSize_0(this) - \GeographicMapCellHistory__uget_totalVisited\(this)));
    return 0;
end function;
impure function \GeographicMapCellHistory__m_getSize_0\(this : jl) return jl is
begin
    return jm_size_0(\GeographicMapCellHistory__uget_list\(this));
    return 0;
end function;
impure function \GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_size : jl;
    variable jdisc : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_index : jl;
    variable jfirst_N74055 : boolean;
begin
    l_list := p_list;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_ensureCapacity_1__hI\(\GeographicMapCellHistory__uget_list\(this), l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_ensureCapacity_1__hI\(\GeographicMapCellHistory__uget_visitedList\(this), l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPosition := 0;
    l_index := 0;
    jfirst_N74055 := true;
    loop
        if (not jfirst_N74055) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74055 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_geographicMapCellPosition := \jm_get_1__hI\(l_list, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_track_1__hO__xGeographicMapCellPosition\(this, l_geographicMapCellPosition);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    if jt(jnot(\jm_contains_1__hO__xGeographicMapCellPosition\(\GeographicMapCellHistory__uget_list\(this), l_geographicMapCellPosition))) then
        jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(\GeographicMapCellHistory__uget_list\(this), l_geographicMapCellPosition);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hU\(\GeographicMapCellHistory__uget_visitedList\(this), jgetf_FALSE(\GeographicMapCellHistory__uget_booleanFactory\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GeographicMapCellHistory__m_getTracked_0\(this : jl) return jl is
begin
    return \GeographicMapCellHistory__uget_list\(this);
    return 0;
end function;
impure function \GeographicMapCellHistory__m_getVisited_0\(this : jl) return jl is
begin
    return \GeographicMapCellHistory__uget_visitedList\(this);
    return 0;
end function;
impure function \GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable l_localList : jl;
    variable l_index : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_localList := \GeographicMapCellHistory__uget_list\(this);
    l_index := \jm_indexOf_1__hO__xGeographicMapCellPosition\(l_localList, l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(l_localList) > ji((l_index + 1))) then
        return \jm_get_1__hI\(l_localList, ji((l_index + 1)));
    end if;
    return l_geographicMapCellPosition;
    return 0;
end function;
impure function \GeographicMapCellHistory__m_getFirstUnvisited_0\(this : jl) return jl is
    variable l_localList : jl;
    variable l_localVisitedList : jl;
    variable l_size : jl;
    variable l_value : jl;
    variable l_index : jl;
    variable jfirst_N74966 : boolean;
begin
    l_localList := \GeographicMapCellHistory__uget_list\(this);
    l_localVisitedList := \GeographicMapCellHistory__uget_visitedList\(this);
    l_size := jm_size_0(l_localVisitedList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_value := 0;
    l_index := 0;
    jfirst_N74966 := true;
    loop
        if (not jfirst_N74966) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74966 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_value := \jm_get_1__hI\(\GeographicMapCellHistory__uget_visitedList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_value = jgetf_FALSE(\GeographicMapCellHistory__uget_booleanFactory\(this))) then
            return \jm_get_1__hI\(l_localList, l_index);
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_get_1__hI\(l_localList, 0);
    return 0;
end function;
impure function \GeographicMapCellHistory__m_getFirstUnvisitedIndex_0\(this : jl) return jl is
    variable l_localVisitedList : jl;
    variable l_size : jl;
    variable l_value : jl;
    variable l_index : jl;
    variable jfirst_N75358 : boolean;
begin
    l_localVisitedList := \GeographicMapCellHistory__uget_visitedList\(this);
    l_size := jm_size_0(l_localVisitedList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_value := 0;
    l_index := 0;
    jfirst_N75358 := true;
    loop
        if (not jfirst_N75358) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75358 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_value := \jm_get_1__hI\(\GeographicMapCellHistory__uget_visitedList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_value = jgetf_FALSE(\GeographicMapCellHistory__uget_booleanFactory\(this))) then
            return l_index;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList\(this : jl; p_pathList : jl) return jl is
    variable l_pathList : jl;
    variable l_inPathButNotTrackedList : jl;
    variable l_localList : jl;
    variable l_size : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_index : jl;
    variable jfirst_N75744 : boolean;
    variable jdisc : jl;
begin
    l_pathList := p_pathList;
    l_inPathButNotTrackedList := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_localList := \GeographicMapCellHistory__uget_list\(this);
    l_size := jm_size_0(l_pathList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_geographicMapCellPosition := 0;
    l_index := 0;
    jfirst_N75744 := true;
    loop
        if (not jfirst_N75744) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75744 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_geographicMapCellPosition := \jm_get_1__hI\(l_pathList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_contains_1__hO__xGeographicMapCellPosition\(l_localList, l_geographicMapCellPosition))) then
            jdisc := \jm_add_1__hO__xGeographicMapCellPosition\(l_inPathButNotTrackedList, l_geographicMapCellPosition);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_inPathButNotTrackedList;
    return 0;
end function;
impure function \GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable l_index : jl;
    variable l_value : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_index := \jm_indexOf_1__hO__xGeographicMapCellPosition\(\GeographicMapCellHistory__uget_list\(this), l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_index /= (-1)) then
        l_value := \jm_get_1__hI\(\GeographicMapCellHistory__uget_visitedList\(this), l_index);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_value = jgetf_TRUE(\GeographicMapCellHistory__uget_booleanFactory\(this))) then
            return 1;
        end if;
    else
    end if;
    return 0;
    return 0;
end function;
impure function \GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition\(this : jl; p_geographicMapCellPosition : jl) return jl is
    variable l_geographicMapCellPosition : jl;
    variable l_index : jl;
    variable l_value : jl;
    variable l_TRUE : jl;
    variable jdisc : jl;
begin
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_index := \jm_indexOf_1__hO__xGeographicMapCellPosition\(\GeographicMapCellHistory__uget_list\(this), l_geographicMapCellPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_value := 0;
    if (l_index /= (-1)) then
        l_value := \jm_get_1__hI\(\GeographicMapCellHistory__uget_visitedList\(this), l_index);
        if (jexc /= 0) then
            return 0;
        end if;
        l_TRUE := jgetf_TRUE(\GeographicMapCellHistory__uget_booleanFactory\(this));
        if (l_value /= l_TRUE) then
            jdisc := \jm_set_2__hIO__xint_Boolean\(\GeographicMapCellHistory__uget_visitedList\(this), l_index, l_TRUE);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \GeographicMapCellHistory__uset_totalVisited\(this, ji(\GeographicMapCellHistory__uget_totalVisited\(this) + 1));
            return 1;
        end if;
    else
    end if;
    return 0;
    return 0;
end function;
impure function \GeographicMapCellHistory__m_isAllVisited_0\(this : jl) return jl is
begin
    if (\GeographicMapCellHistory__uget_totalVisited\(this) = ji((jm_getSize_0(this) - 1))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellHistory__m_isAllVisited2_0\(this : jl) return jl is
begin
    if (\GeographicMapCellHistory__uget_totalVisited\(this) = jm_getSize_0(this)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal\(this : jl; p_basicDecimal : jl) return jl is
    variable l_basicDecimal : jl;
    variable l_size : jl;
    variable l_numberRequired : jl;
    variable l_numberNotVisited : jl;
begin
    l_basicDecimal := p_basicDecimal;
    l_size := jm_getSize_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_numberRequired := jidiv((jishl(l_size, jm_getScaledFactor_0(l_basicDecimal))), ji(jm_getUnscaled_0(l_basicDecimal)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_numberNotVisited := ji((ji((jm_getSize_0(this) - 1)) - \GeographicMapCellHistory__uget_totalVisited\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (ji((l_size - l_numberNotVisited)) > l_numberRequired) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellHistory__m_reset_0\(this : jl) return jl is
    variable l_localVisitedList : jl;
    variable l_localFalseBoolean : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N77356 : boolean;
    variable jdisc : jl;
begin
    l_localVisitedList := \GeographicMapCellHistory__uget_visitedList\(this);
    l_localFalseBoolean := jgetf_FALSE(\GeographicMapCellHistory__uget_booleanFactory\(this));
    l_size := jm_size_0(l_localVisitedList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((l_size - 1));
    jfirst_N77356 := true;
    loop
        if (not jfirst_N77356) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N77356 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_set_2__hIO__xint_Boolean\(l_localVisitedList, l_index, l_localFalseBoolean);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellHistory__uset_totalVisited\(this, 0);
    return 0;
end function;
impure function \GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint\(this : jl; p_graphics : jl; p_tiledLayer : jl; p_point : jl) return jl is
    variable l_graphics : jl;
    variable l_tiledLayer : jl;
    variable l_point : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_height : jl;
begin
    l_graphics := p_graphics;
    l_tiledLayer := p_tiledLayer;
    l_point := p_point;
    l_x := ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\GeographicMapCellHistory__uget_halfWidth\(this) = 0) then
        jdisc := \GeographicMapCellHistory__uset_halfWidth\(this, (jishr(\jm_stringWidth_1__hS\(jm_getFont_0(l_graphics), \GeographicMapCellHistory__uget_MISSED_INFO\(this)), 1)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_height := ji((2 * \GeographicMapCellHistory__uget_fontHeight\(this)));
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\GeographicMapCellHistory__uget_animation\(this), l_graphics, ji((l_x + \GeographicMapCellHistory__uget_halfWidth\(this))), ji((l_y + (l_height))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap\(this : jl; p_graphics : jl; p_geographicMapInterface : jl) return jl is
    variable l_graphics : jl;
    variable l_geographicMapInterface : jl;
    variable jdisc : jl;
    variable l_localVisitedList : jl;
    variable l_size : jl;
    variable l_geographicMapCellPosition : jl;
    variable l_isCellVisitedBoolean : jl;
    variable l_index : jl;
    variable jfirst_N78302 : boolean;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_graphics := p_graphics;
    l_geographicMapInterface := p_geographicMapInterface;
    loop
        jdisc := \jm_process_1__hO__xGraphics\(\GeographicMapCellHistory__uget_myFontProcessor\(this), l_graphics);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setColor_1__hI\(l_graphics, \GeographicMapCellHistory__uget_RED\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_localVisitedList := \GeographicMapCellHistory__uget_visitedList\(this);
        l_size := jm_size_0(l_localVisitedList);
        if (jexc /= 0) then
            exit;
        end if;
        l_geographicMapCellPosition := 0;
        l_isCellVisitedBoolean := 0;
        l_index := l_size;
        jfirst_N78302 := true;
        loop
            jfirst_N78302 := false;
            l_index := ji(l_index - 1);
            if (not (l_index >= 0)) then
                exit;
            end if;
            l_geographicMapCellPosition := \jm_get_1__hI\(\GeographicMapCellHistory__uget_list\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_isCellVisitedBoolean := \jm_get_1__hI\(l_localVisitedList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jnot(jm_booleanValue_0(l_isCellVisitedBoolean))) then
                jdisc := \jm_paintNotVisitedRelativeToPoint_3__hOUU\(this, l_graphics, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), jm_getPoint_0(l_geographicMapCellPosition));
                if (jexc /= 0) then
                    exit;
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
        jdisc := \jm_put_4__hSOSU\(\GeographicMapCellHistory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("paintNotVisited"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellHistory__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\GeographicMapCellHistory__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\GeographicMapCellHistory__uget_visitedList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellHistory__uset_totalVisited\(this, 0);
    return 0;
end function;

