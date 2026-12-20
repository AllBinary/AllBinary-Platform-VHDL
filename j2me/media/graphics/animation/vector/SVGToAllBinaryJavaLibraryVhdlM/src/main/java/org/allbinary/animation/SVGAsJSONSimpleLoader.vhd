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
-- jclass SVGAsJSONSimpleLoader extends Object
-- jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
variable \SVGAsJSONSimpleLoader__sinit\ : jl := 0;
variable \SVGAsJSONSimpleLoader__sv_instance\ : jl := 0;
impure function \SVGAsJSONSimpleLoader__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SVGAsJSONSimpleLoader__clinit\;
    return \SVGAsJSONSimpleLoader__sv_instance\;
end function;
impure function \SVGAsJSONSimpleLoader__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SVGAsJSONSimpleLoader__clinit\;
    \SVGAsJSONSimpleLoader__sv_instance\ := v;
    return v;
end function;
impure function \SVGAsJSONSimpleLoader__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SVGAsJSONSimpleLoader__sinit\ /= 0) then
        return 0;
    end if;
    \SVGAsJSONSimpleLoader__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SVGAsJSONSimpleLoader__sv_instance\ := \SVGAsJSONSimpleLoader__new_0\;
    return 0;
end function;
impure function \SVGAsJSONSimpleLoader__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SVGAsJSONSimpleLoader__uset_graphicsStrings\(this, \GraphicsStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SVGAsJSONSimpleLoader__uset_shapeTypeFactory\(this, \ShapeTypeFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SVGAsJSONSimpleLoader__uset_KEY_SVG\(this, jr_str("svg"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SVGAsJSONSimpleLoader__uset_KEY_X1\(this, jr_str("x1"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SVGAsJSONSimpleLoader__uset_KEY_Y1\(this, jr_str("y1"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SVGAsJSONSimpleLoader__uset_KEY_X2\(this, jr_str("x2"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SVGAsJSONSimpleLoader__uset_KEY_Y2\(this, jr_str("y2"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SVGAsJSONSimpleLoader__uset_KEY_CX\(this, jr_str("cx"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SVGAsJSONSimpleLoader__uset_KEY_CY\(this, jr_str("cy"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SVGAsJSONSimpleLoader__uset_KEY_R\(this, jr_str("r"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SVGAsJSONSimpleLoader__uset_KEY_X\(this, jgetf_X(\PositionStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SVGAsJSONSimpleLoader__uset_KEY_Y\(this, jgetf_Y(\PositionStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON\(this, jr_str("Unable to parse SVG JSON"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX\(this, jr_str("Missing key: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX\(this, jr_str("Invalid number for key: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX\(this, jr_str("Expected object for: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SVGAsJSONSimpleLoader__uset_EMPTY_POINTS\(this, \PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR\(this, jr_arrayOf(jl_vec'(1000, 1000)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS\(this, 16);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SVGAsJSONSimpleLoader__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SVGAsJSONSimpleLoader__initFields\(this);
end function;
impure function \SVGAsJSONSimpleLoader__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SVGAsJSONSimpleLoader__clinit\;
    this := jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader);
    jdisc := \SVGAsJSONSimpleLoader__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SVGAsJSONSimpleLoader__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SVGAsJSONSimpleLoader__clinit\;
    return \SVGAsJSONSimpleLoader__sget_instance\;
    return 0;
end function;
impure function \SVGAsJSONSimpleLoader__m_load_1__pS\(this : jl; p_svgAsJson : jl) return jl is
    variable l_svgAsJson : jl;
    variable l_root : jl;
    variable l_svgValue : jl;
    variable jtmp_N70919 : jl;
    variable l_svg : jl;
    variable l_pointVector : jl;
    variable l_objectArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71140 : boolean;
    variable l_key : jl;
    variable l_value : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_svgAsJson := p_svgAsJson;
    if (l_svgAsJson = 0) then
        return \SVGAsJSONSimpleLoader__uget_EMPTY_POINTS\(this);
    end if;
    loop
        l_root := \JSONObject__new_1\(l_svgAsJson);
        if (jexc /= 0) then
            exit;
        end if;
        l_svgValue := \jm_opt_1__hS\(l_root, \SVGAsJSONSimpleLoader__uget_KEY_SVG\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_svgValue = 0) then
            jtmp_N70919 := l_root;
        else
            jtmp_N70919 := \jm_asObject_2__hOS__xAny_String\(this, l_svgValue, \SVGAsJSONSimpleLoader__uget_KEY_SVG\(this));
        end if;
        l_svg := jtmp_N70919;
        if (jexc /= 0) then
            exit;
        end if;
        l_pointVector := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_objectArray := jm_keysAsArray_0(l_svg);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_objectArray);
        l_index := 0;
        jfirst_N71140 := true;
        loop
            if (not jfirst_N71140) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71140 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_key := jr_aget(l_objectArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_value := \jm_opt_1__hS\(l_svg, l_key);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_equals_1__hS\(jgetf_KEY_LINE(\SVGAsJSONSimpleLoader__uget_shapeTypeFactory\(this)), l_key)) then
                jdisc := \jm_addShapes_3__hOOU\(this, l_pointVector, l_value, jgetf_LINE(\SVGAsJSONSimpleLoader__uget_shapeTypeFactory\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif jt(\jm_equals_1__hS\(\SVGAsJSONSimpleLoader__uget_shapeTypeFactory\(this), l_key)) then
                jdisc := \jm_addShapes_3__hOOU\(this, l_pointVector, l_value, jgetf_CIRCLE(\SVGAsJSONSimpleLoader__uget_shapeTypeFactory\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (jt(\jm_equals_1__hS\(jgetf_KEY_RECT(\SVGAsJSONSimpleLoader__uget_shapeTypeFactory\(this)), l_key)) or jt(\jm_equals_1__hS\(jgetf_KEY_RECTANGLE(\SVGAsJSONSimpleLoader__uget_shapeTypeFactory\(this)), l_key))) then
                jdisc := \jm_addShapes_3__hOOU\(this, l_pointVector, l_value, jgetf_RECTANGLE(\SVGAsJSONSimpleLoader__uget_shapeTypeFactory\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_toPoints_1__hO__xBasicArrayList\(this, l_pointVector);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_JSONException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(\IllegalArgumentException__new_2\(\SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON\(this), l_e));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType\(this : jl; p_pointVector : jl; p_value : jl; p_shapeType : jl) return jl is
    variable l_pointVector : jl;
    variable l_value : jl;
    variable l_shapeType : jl;
    variable l_array : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72035 : boolean;
    variable jdisc : jl;
begin
    l_pointVector := p_pointVector;
    l_value := p_value;
    l_shapeType := p_shapeType;
    if jisa(jclass(l_value), jcid_JSONArray) then
        l_array := l_value;
        l_size := jm_length_0(l_array);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N72035 := true;
        loop
            if (not jfirst_N72035) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N72035 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            jdisc := \jm_addShape_3__hOUO\(this, l_pointVector, \jm_opt_1__hI\(l_array, l_index), l_shapeType);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType\(this, l_pointVector, l_value, l_shapeType);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType\(this : jl; p_pointVector : jl; p_value : jl; p_shapeType : jl) return jl is
    variable l_pointVector : jl;
    variable l_value : jl;
    variable l_shapeType : jl;
    variable l_shape : jl;
    variable jdisc : jl;
begin
    l_pointVector := p_pointVector;
    l_value := p_value;
    l_shapeType := p_shapeType;
    l_shape := \jm_asObject_2__hOS__xAny_String\(this, l_value, jm_getName_0(l_shapeType));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_shapeType = jgetf_LINE(\SVGAsJSONSimpleLoader__uget_shapeTypeFactory\(this))) then
        jdisc := \jm_addLine_2__hOO__xBasicArrayList_JSONObject\(this, l_pointVector, l_shape);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_shapeType = jgetf_CIRCLE(\SVGAsJSONSimpleLoader__uget_shapeTypeFactory\(this))) then
        jdisc := \jm_addCircle_2__hOO__xBasicArrayList_JSONObject\(this, l_pointVector, l_shape);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_addRectangle_2__hOO__xBasicArrayList_JSONObject\(this, l_pointVector, l_shape);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject\(this : jl; p_pointVector : jl; p_line : jl) return jl is
    variable l_pointVector : jl;
    variable l_line : jl;
    variable jdisc : jl;
begin
    l_pointVector := p_pointVector;
    l_line := p_line;
    jdisc := \jm_addPoint_3__hOII__xBasicArrayList_int_int\(this, l_pointVector, \jm_readInt_2__hOS__xJSONObject_String\(this, l_line, \SVGAsJSONSimpleLoader__uget_KEY_X1\(this)), \jm_readInt_2__hOS__xJSONObject_String\(this, l_line, \SVGAsJSONSimpleLoader__uget_KEY_Y1\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addPoint_3__hOII__xBasicArrayList_int_int\(this, l_pointVector, \jm_readInt_2__hOS__xJSONObject_String\(this, l_line, \SVGAsJSONSimpleLoader__uget_KEY_X2\(this)), \jm_readInt_2__hOS__xJSONObject_String\(this, l_line, \SVGAsJSONSimpleLoader__uget_KEY_Y2\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addSeparator_1__hO__xBasicArrayList\(this, l_pointVector);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject\(this : jl; p_pointVector : jl; p_circle : jl) return jl is
    variable l_pointVector : jl;
    variable l_circle : jl;
    variable l_cx : jl;
    variable l_cy : jl;
    variable l_radius : jl;
    variable l_index : jl;
    variable jfirst_N73127 : boolean;
    variable l_angle : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_pointVector := p_pointVector;
    l_circle := p_circle;
    l_cx := \jm_readInt_2__hOS__xJSONObject_String\(this, l_circle, \SVGAsJSONSimpleLoader__uget_KEY_CX\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_cy := \jm_readInt_2__hOS__xJSONObject_String\(this, l_circle, \SVGAsJSONSimpleLoader__uget_KEY_CY\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_radius := \jm_readInt_2__hOS__xJSONObject_String\(this, l_circle, \SVGAsJSONSimpleLoader__uget_KEY_R\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N73127 := true;
    loop
        if (not jfirst_N73127) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73127 := false;
        if (not (l_index <= \SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS\(this))) then
            exit;
        end if;
        l_angle := jd((jf((jd((jf(jd((jf(\Math__sget_PI\) * jf(jd(2.0))))) * jf(jl2d(l_index)))))) / jf(jl2d(\SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS\(this)))));
        l_x := ji(\Math__s_round_1\(jd((jf(jl2d(l_cx)) + jf((jd((jf(\Math__s_cos_1\(l_angle)) * jf(jl2d(l_radius))))))))));
        if (jexc /= 0) then
            exit;
        end if;
        l_y := ji(\Math__s_round_1\(jd((jf(jl2d(l_cy)) + jf((jd((jf(\Math__s_sin_1\(l_angle)) * jf(jl2d(l_radius))))))))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addPoint_3__hOII__xBasicArrayList_int_int\(this, l_pointVector, l_x, l_y);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addSeparator_1__hO__xBasicArrayList\(this, l_pointVector);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject\(this : jl; p_pointVector : jl; p_rectangle : jl) return jl is
    variable l_pointVector : jl;
    variable l_rectangle : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_pointVector := p_pointVector;
    l_rectangle := p_rectangle;
    l_x := \jm_readInt_3__hOSI__xJSONObject_String_int\(this, l_rectangle, \SVGAsJSONSimpleLoader__uget_KEY_X\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := \jm_readInt_3__hOSI__xJSONObject_String_int\(this, l_rectangle, \SVGAsJSONSimpleLoader__uget_KEY_Y\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_width := \jm_readInt_2__hOS__xJSONObject_String\(this, l_rectangle, jgetf_WIDTH(\SVGAsJSONSimpleLoader__uget_graphicsStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := \jm_readInt_2__hOS__xJSONObject_String\(this, l_rectangle, jgetf_HEIGHT(\SVGAsJSONSimpleLoader__uget_graphicsStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addPoint_3__hOII__xBasicArrayList_int_int\(this, l_pointVector, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addPoint_3__hOII__xBasicArrayList_int_int\(this, l_pointVector, ji((l_x + l_width)), l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addPoint_3__hOII__xBasicArrayList_int_int\(this, l_pointVector, ji((l_x + l_width)), ji((l_y + l_height)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addPoint_3__hOII__xBasicArrayList_int_int\(this, l_pointVector, l_x, ji((l_y + l_height)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addPoint_3__hOII__xBasicArrayList_int_int\(this, l_pointVector, l_x, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addSeparator_1__hO__xBasicArrayList\(this, l_pointVector);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int\(this : jl; p_pointVector : jl; p_x : jl; p_y : jl) return jl is
    variable l_pointVector : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_pointVector := p_pointVector;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_add_1__hA__xintA\(l_pointVector, jr_arrayOf(jl_vec'(l_x, l_y)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList\(this : jl; p_pointVector : jl) return jl is
    variable l_pointVector : jl;
    variable jdisc : jl;
begin
    l_pointVector := p_pointVector;
    jdisc := \jm_add_1__hA__xintA\(l_pointVector, jr_arrayOf(jl_vec'(jr_aget(\SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR\(this), 0), jr_aget(\SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR\(this), 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String\(this : jl; p_anyType : jl; p_key : jl) return jl is
    variable l_anyType : jl;
    variable l_key : jl;
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    l_key := p_key;
    l_value := \jm_get_1__hS\(l_anyType, l_key);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_value = 0) then
        jdisc := jthrow(\IllegalArgumentException__new_1\(jr_concat(\SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX\(this), l_key)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \jm_toInt_2__hOS__xAny_String\(this, l_value, l_key);
    return 0;
end function;
impure function \SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int\(this : jl; p_anyType : jl; p_key : jl; p_defaultValue : jl) return jl is
    variable l_anyType : jl;
    variable l_key : jl;
    variable l_defaultValue : jl;
    variable l_value : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    l_key := p_key;
    l_defaultValue := p_defaultValue;
    loop
        if jt(\jm_has_1__hS\(l_anyType, l_key)) then
            l_value := \jm_get_1__hS\(l_anyType, l_key);
            if (jexc /= 0) then
                exit;
            end if;
            return \jm_toInt_2__hOS__xAny_String\(this, l_value, l_key);
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jm_printStackTrace_0(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_defaultValue;
    return 0;
end function;
impure function \SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String\(this : jl; p_value : jl; p_key : jl) return jl is
    variable l_value : jl;
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    l_key := p_key;
    if jisa(jclass(l_value), jcid_Number) then
        return ji(\Math__s_round_1\(jm_doubleValue_0((l_value))));
    end if;
    if jisa(jclass(l_value), jcid_String) then
        return ji(\Math__s_round_1\(\Double__s_parseDouble_1__hO__xString\(l_value)));
    end if;
    jdisc := jthrow(\IllegalArgumentException__new_1\(jr_concat(\SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX\(this), l_key)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String\(this : jl; p_value : jl; p_name : jl) return jl is
    variable l_value : jl;
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    l_name := p_name;
    if jisa(jclass(l_value), jcid_JSONObject) then
        return l_value;
    end if;
    jdisc := jthrow(\IllegalArgumentException__new_1\(jr_concat(\SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX\(this), l_name)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList\(this : jl; p_pointVector : jl) return jl is
    variable l_pointVector : jl;
    variable l_points : jl;
    variable l_index : jl;
    variable jfirst_N75757 : boolean;
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_pointVector := p_pointVector;
    if (jm_size_0(l_pointVector) = 0) then
        return \SVGAsJSONSimpleLoader__uget_EMPTY_POINTS\(this);
    end if;
    l_points := jr_newArray2(jm_size_0(l_pointVector), 2);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N75757 := true;
    loop
        if (not jfirst_N75757) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75757 := false;
        if (not (l_index < jm_size_0(l_pointVector))) then
            exit;
        end if;
        l_point := \jm_get_1__hI\(l_pointVector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_points, l_index, l_point);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_points;
    return 0;
end function;
impure function \SVGAsJSONSimpleLoader__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
    variable l_svgAsJson : jl;
    variable l_points : jl;
    variable l_stringBuilder : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N76316 : boolean;
    variable l_size2 : jl;
    variable l_index2 : jl;
    variable jfirst_N76382 : boolean;
begin
    jdisc := \SVGAsJSONSimpleLoader__clinit\;
    l_args := p_args;
    l_svgAsJson := jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(("{""svg"": {" & character'val(10))), jr_str(("    ""rect"": {" & character'val(10)))), jr_str(("        ""width"": 20," & character'val(10)))), jr_str(("        ""fill"": ""#008c00""," & character'val(10)))), jr_str(("        ""height"": 20" & character'val(10)))), jr_str(("    }," & character'val(10)))), jr_str(("    ""xmlns"": ""http://www.w3.org/2000/svg""," & character'val(10)))), jr_str(("    ""width"": 20," & character'val(10)))), jr_str(("    ""height"": 20" & character'val(10)))), jr_str(("}}" & character'val(10))));
    l_points := \jm_load_1__hS\(\SVGAsJSONSimpleLoader__s_getInstance_0\, l_svgAsJson);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuilder := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_points);
    l_index := 0;
    jfirst_N76316 := true;
    loop
        if (not jfirst_N76316) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N76316 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_size2 := jr_alen(jr_aget(l_points, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        l_index2 := 0;
        jfirst_N76382 := true;
        loop
            if (not jfirst_N76382) then
                l_index2 := ji(l_index2 + 1);
            end if;
            jfirst_N76382 := false;
            if (not (l_index2 < l_size2)) then
                exit;
            end if;
            jdisc := \jm_appendint_1__hU\(l_stringBuilder, ji(jr_aget(jr_aget(l_points, l_index), l_index2)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuilder, jgetf_COMMA(\CommonSeps__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_println(jm_toString_0(l_stringBuilder));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

