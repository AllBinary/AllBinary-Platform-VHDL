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
-- jclass VectorCenterGenerator extends Object
-- jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
variable \VectorCenterGenerator__sinit\ : jl := 0;
impure function \VectorCenterGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VectorCenterGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \VectorCenterGenerator__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \VectorCenterGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorCenterGenerator__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorCenterGenerator__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorCenterGenerator__uset_minX\(this, \Integer__sget_MAX_VALUE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorCenterGenerator__uset_minY\(this, \Integer__sget_MAX_VALUE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorCenterGenerator__uset_maxX\(this, \Integer__sget_MIN_VALUE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorCenterGenerator__uset_maxY\(this, \Integer__sget_MIN_VALUE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorCenterGenerator__uset_dx\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorCenterGenerator__uset_dy\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorCenterGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorCenterGenerator__initFields\(this);
    return 0;
end function;
impure function \VectorCenterGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VectorCenterGenerator__clinit\;
    this := jnew(jcid_VectorCenterGenerator, jsize_VectorCenterGenerator);
    jdisc := \VectorCenterGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VectorCenterGenerator__m_calculate_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable l_graphicItemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70048 : boolean;
    variable l_item : jl;
    variable jdisc : jl;
    variable l_max : jl;
    variable l_middle : jl;
    variable l_commonLabels : jl;
    variable l_s : jl;
    variable l_currentMiddleX : jl;
    variable l_currentMiddleY : jl;
begin
    l_hashMap := p_hashMap;
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_graphicItemArray);
    l_index := 0;
    jfirst_N70048 := true;
    loop
        if (not jfirst_N70048) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70048 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_item := \jm_get_1__hO\(l_hashMap, jr_aget(l_graphicItemArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getName_0(l_item) = \LinesGraphicItem__s_getStaticName_0\) then
            jdisc := \jm_getInstance_1__hU\(this, jm_getPoints_0(jm_getPointsInterface_0(l_item)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\VectorCenterGenerator__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("minX: "), jr_strOfLong(\VectorCenterGenerator__uget_minX\(this))), jr_str(" minY: ")), jr_strOfLong(\VectorCenterGenerator__uget_minY\(this))), jr_str(" maxX: ")), jr_strOfLong(\VectorCenterGenerator__uget_maxX\(this))), jr_str(" maxY: ")), jr_strOfLong(\VectorCenterGenerator__uget_maxY\(this))), this, jgetf_GET_INSTANCE(\VectorCenterGenerator__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setWidth_1__hI\(this, ji((\VectorCenterGenerator__uget_maxX\(this) - \VectorCenterGenerator__uget_minX\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHeight_1__hI\(this, ji((\VectorCenterGenerator__uget_maxY\(this) - \VectorCenterGenerator__uget_minY\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_max := jm_getWidth_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\VectorCenterGenerator__u_getHeight_0\(this) > l_max) then
        l_max := jm_getHeight_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_middle := jidiv(l_max, 2);
    l_commonLabels := \CommonLabels__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_s := jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_WIDTH_LABEL(l_commonLabels)), \VectorCenterGenerator__u_getWidth_0\(this)), jgetf_HEIGHT_LABEL(l_commonLabels)), \VectorCenterGenerator__u_getHeight_0\(this)), jr_str(" max: ")), l_max), jr_str(" middle: ")), l_middle));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\VectorCenterGenerator__uget_logUtil\(this), l_s, this, jgetf_GET_INSTANCE(\VectorCenterGenerator__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_currentMiddleX := ji((\VectorCenterGenerator__uget_minX\(this) + jidiv(jm_getWidth_0(this), 2)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_currentMiddleY := ji((\VectorCenterGenerator__uget_minY\(this) + jidiv(jm_getHeight_0(this), 2)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorCenterGenerator__uset_dx\(this, ji((l_middle - l_currentMiddleX)));
    jdisc := \VectorCenterGenerator__uset_dy\(this, ji((l_middle - l_currentMiddleY)));
    return 0;
end function;
impure function \VectorCenterGenerator__m_transform_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_graphicItemArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71514 : boolean;
    variable l_item : jl;
    variable l_list : jl;
    variable l_newPoints : jl;
begin
    l_hashMap := p_hashMap;
    jdisc := \jm_calculate_1__hO__xHashMap\(this, l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\VectorCenterGenerator__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str(" dx: ")), \VectorCenterGenerator__uget_dx\(this)), jr_str(" dy: ")), \VectorCenterGenerator__uget_dy\(this))), this, jgetf_GET_INSTANCE(\VectorCenterGenerator__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(l_hashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_graphicItemArray);
    l_index := 0;
    jfirst_N71514 := true;
    loop
        if (not jfirst_N71514) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71514 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_item := \jm_get_1__hO\(l_hashMap, jr_aget(l_graphicItemArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \VectorCenterGenerator__s_translate_3__hUII\(jm_getPoints_0(jm_getPointsInterface_0(l_item)), \VectorCenterGenerator__uget_dx\(this), \VectorCenterGenerator__uget_dy\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_newPoints := \Points__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addPoints_1__hO__xBasicArrayList\(l_newPoints, l_list);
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
    return 0;
end function;
impure function \VectorCenterGenerator__m_getInstance_1__pO__xBasicArrayList\(this : jl; p_pointVector : jl) return jl is
    variable l_pointVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71963 : boolean;
    variable l_point : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_pointVector := p_pointVector;
    loop
        l_size := jm_size_0(l_pointVector);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N71963 := true;
        loop
            if (not jfirst_N71963) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71963 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_point := \jm_get_1__hI\(l_pointVector, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_getX_0(l_point) < \VectorCenterGenerator__uget_minX\(this)) then
                jdisc := \VectorCenterGenerator__uset_minX\(this, jm_getX_0(l_point));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if (jm_getX_0(l_point) > \VectorCenterGenerator__uget_maxX\(this)) then
                jdisc := \VectorCenterGenerator__uset_maxX\(this, jm_getX_0(l_point));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if (jm_getY_0(l_point) < \VectorCenterGenerator__uget_minY\(this)) then
                jdisc := \VectorCenterGenerator__uset_minY\(this, jm_getY_0(l_point));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if (jm_getY_0(l_point) > \VectorCenterGenerator__uget_maxY\(this)) then
                jdisc := \VectorCenterGenerator__uset_maxY\(this, jm_getY_0(l_point));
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
        jdisc := \jm_put_4__hSOSU\(\VectorCenterGenerator__uget_logUtil\(this), jgetf_EXCEPTION(\VectorCenterGenerator__uget_commonStrings\(this)), this, jgetf_GET_INSTANCE(\VectorCenterGenerator__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorCenterGenerator__s_translate_3__pOII\(p_list : jl; p_x : jl; p_y : jl) return jl is
    variable jdisc : jl;
    variable l_list : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_graphicsPipe : jl;
begin
    jdisc := \VectorCenterGenerator__clinit\;
    l_list := p_list;
    l_x := p_x;
    l_y := p_y;
    l_graphicsPipe := \BasicGraphicsPipeline__new_1\(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_createMatrix_0(l_graphicsPipe);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_translate_2__hII\(l_graphicsPipe, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getMatrix_0(l_graphicsPipe);
    return 0;
end function;
impure function \VectorCenterGenerator__m_getWidth_0\(this : jl) return jl is
begin
    return \VectorCenterGenerator__uget_width\(this);
    return 0;
end function;
impure function \VectorCenterGenerator__m_setWidth_1__pI\(this : jl; p_width : jl) return jl is
    variable l_width : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    jdisc := \VectorCenterGenerator__uset_width\(this, l_width);
    return 0;
end function;
impure function \VectorCenterGenerator__m_getHeight_0\(this : jl) return jl is
begin
    return \VectorCenterGenerator__uget_height\(this);
    return 0;
end function;
impure function \VectorCenterGenerator__m_setHeight_1__pI\(this : jl; p_height : jl) return jl is
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_height := p_height;
    jdisc := \VectorCenterGenerator__uset_height\(this, l_height);
    return 0;
end function;

