-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass PolygonRasterizer extends Object
variable \PolygonRasterizer__sinit\ : jl := 0;
variable \PolygonRasterizer__sv_instance\ : jl := 0;
impure function \PolygonRasterizer__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PolygonRasterizer__clinit\;
    return \PolygonRasterizer__sv_instance\;
end function;
impure function \PolygonRasterizer__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PolygonRasterizer__clinit\;
    \PolygonRasterizer__sv_instance\ := v;
    return v;
end function;
impure function \PolygonRasterizer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PolygonRasterizer__sinit\ /= 0) then
        return 0;
    end if;
    \PolygonRasterizer__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PolygonRasterizer__sv_instance\ := \PolygonRasterizer__new_0\;
    return 0;
end function;
impure function \PolygonRasterizer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PolygonRasterizer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PolygonRasterizer__initFields\(this);
end function;
impure function \PolygonRasterizer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PolygonRasterizer__clinit\;
    this := jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer);
    jdisc := \PolygonRasterizer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PolygonRasterizer__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PolygonRasterizer__clinit\;
    return \PolygonRasterizer__sget_instance\;
    return 0;
end function;
impure function \PolygonRasterizer__m_getPixelBuffer_6__pSAAAII\(this : jl; p_svgPath : jl; p_pathX : jl; p_pathY : jl; p_pixelBuffer : jl; p_width : jl; p_height : jl) return jl is
    variable l_svgPath : jl;
    variable l_pathX : jl;
    variable l_pathY : jl;
    variable l_pixelBuffer : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_pointCount : jl;
    variable l_i : jl;
    variable jfirst_N66171 : boolean;
    variable jdisc : jl;
begin
    l_svgPath := p_svgPath;
    l_pathX := p_pathX;
    l_pathY := p_pathY;
    l_pixelBuffer := p_pixelBuffer;
    l_width := p_width;
    l_height := p_height;
    l_pointCount := \PathParser__s_parsePath_4__hSAAI\(l_svgPath, l_pathX, l_pathY, jr_alen(l_pathX));
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N66171 := true;
    loop
        if (not jfirst_N66171) then
            l_i := ji((l_i + 1));
        end if;
        jfirst_N66171 := false;
        if (not (l_i < jr_alen(l_pixelBuffer))) then
            exit;
        end if;
        jdisc := jr_aset(l_pixelBuffer, l_i, ji(4294967295));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fillPolygon_7__hAAIAIII\(\PolygonRasterizer__s_getInstance_0\, l_pathX, l_pathY, l_pointCount, l_pixelBuffer, l_width, l_height, ji(4294902015));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_pixelBuffer;
    return 0;
end function;
impure function \PolygonRasterizer__m_fillPolygon_7__pAAIAIII\(this : jl; p_polyX : jl; p_polyY : jl; p_numPoints : jl; p_buffer : jl; p_width : jl; p_height : jl; p_colorRGB : jl) return jl is
    variable l_polyX : jl;
    variable l_polyY : jl;
    variable l_numPoints : jl;
    variable l_buffer : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_colorRGB : jl;
    variable l_fixedPoint : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_minY : jl;
    variable l_maxY : jl;
    variable l_i : jl;
    variable jfirst_N66781 : boolean;
    variable jdisc : jl;
    variable l_scanlineX : jl;
    variable l_scanY : jl;
    variable jfirst_N67299 : boolean;
    variable l_intersectCount : jl;
    variable jfirst_N67334 : boolean;
    variable l_next : jl;
    variable l_x1 : jl;
    variable l_y1 : jl;
    variable l_x2 : jl;
    variable l_y2 : jl;
    variable l_interX : jl;
    variable jtmp1 : jl;
    variable jtmp2 : jl;
    variable jfirst_N67936 : boolean;
    variable l_j : jl;
    variable jfirst_N67944 : boolean;
    variable l_temp : jl;
    variable jfirst_N68295 : boolean;
    variable l_startX : jl;
    variable l_endX : jl;
    variable l_rowOffset : jl;
    variable l_pixelX : jl;
    variable jfirst_N68580 : boolean;
begin
    l_polyX := p_polyX;
    l_polyY := p_polyY;
    l_numPoints := p_numPoints;
    l_buffer := p_buffer;
    l_width := p_width;
    l_height := p_height;
    l_colorRGB := p_colorRGB;
    if (l_numPoints < 3) then
        return 0;
    end if;
    l_fixedPoint := \FixedPoint__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_x := jr_newArray(l_numPoints);
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := jr_newArray(l_numPoints);
    if (jexc /= 0) then
        return 0;
    end if;
    l_minY := l_height;
    l_maxY := 0;
    l_i := 0;
    jfirst_N66781 := true;
    loop
        if (not jfirst_N66781) then
            l_i := ji((l_i + 1));
        end if;
        jfirst_N66781 := false;
        if (not (l_i < l_numPoints)) then
            exit;
        end if;
        jdisc := jr_aset(l_x, l_i, \jm_toInt_1__hI\(l_fixedPoint, jr_aget(l_polyX, l_i)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_y, l_i, \jm_toInt_1__hI\(l_fixedPoint, jr_aget(l_polyY, l_i)));
        if (jexc /= 0) then
            exit;
        end if;
        if (jr_aget(l_y, l_i) < l_minY) then
            l_minY := jr_aget(l_y, l_i);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jr_aget(l_y, l_i) > l_maxY) then
            l_maxY := jr_aget(l_y, l_i);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_minY < 0) then
        l_minY := 0;
    end if;
    if (l_maxY >= l_height) then
        l_maxY := ji((l_height - 1));
    end if;
    l_scanlineX := jr_newArray(l_numPoints);
    if (jexc /= 0) then
        return 0;
    end if;
    l_scanY := l_minY;
    jfirst_N67299 := true;
    loop
        if (not jfirst_N67299) then
            l_scanY := ji((l_scanY + 1));
        end if;
        jfirst_N67299 := false;
        if (not (l_scanY <= l_maxY)) then
            exit;
        end if;
        l_intersectCount := 0;
        l_i := 0;
        jfirst_N67334 := true;
        loop
            if (not jfirst_N67334) then
                l_i := ji((l_i + 1));
            end if;
            jfirst_N67334 := false;
            if (not (l_i < l_numPoints)) then
                exit;
            end if;
            l_next := jirem((ji((l_i + 1))), l_numPoints);
            l_x1 := jr_aget(l_x, l_i);
            l_y1 := jr_aget(l_y, l_i);
            if (jexc /= 0) then
                exit;
            end if;
            l_x2 := jr_aget(l_x, l_next);
            l_y2 := jr_aget(l_y, l_next);
            if (jexc /= 0) then
                exit;
            end if;
            if (((l_y1 < l_scanY) and (l_y2 >= l_scanY)) or ((l_y2 < l_scanY) and (l_y1 >= l_scanY))) then
                if (l_y2 /= l_y1) then
                    l_interX := ji((l_x1 + jidiv(ji(((ji((l_scanY - l_y1))) * (ji((l_x2 - l_x1))))), (ji((l_y2 - l_y1))))));
                    jtmp2 := l_scanlineX;
                    jtmp1 := l_intersectCount;
                    l_intersectCount := ji(l_intersectCount + 1);
                    jdisc := jr_aset(jtmp2, jtmp1, l_interX);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_i := 0;
        jfirst_N67936 := true;
        loop
            if (not jfirst_N67936) then
                l_i := ji((l_i + 1));
            end if;
            jfirst_N67936 := false;
            if (not (l_i < ji((l_intersectCount - 1)))) then
                exit;
            end if;
            l_j := ji((l_i + 1));
            jfirst_N67944 := true;
            loop
                if (not jfirst_N67944) then
                    l_j := ji((l_j + 1));
                end if;
                jfirst_N67944 := false;
                if (not (l_j < l_intersectCount)) then
                    exit;
                end if;
                if (jr_aget(l_scanlineX, l_i) > jr_aget(l_scanlineX, l_j)) then
                    l_temp := jr_aget(l_scanlineX, l_i);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := jr_aset(l_scanlineX, l_i, jr_aget(l_scanlineX, l_j));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := jr_aset(l_scanlineX, l_j, l_temp);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_i := 0;
        jfirst_N68295 := true;
        loop
            if (not jfirst_N68295) then
                l_i := ji((l_i + 2));
            end if;
            jfirst_N68295 := false;
            if (not (l_i < l_intersectCount)) then
                exit;
            end if;
            if (ji((l_i + 1)) >= l_intersectCount) then
                exit;
            end if;
            l_startX := jr_aget(l_scanlineX, l_i);
            if (jexc /= 0) then
                exit;
            end if;
            l_endX := jr_aget(l_scanlineX, ji((l_i + 1)));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_startX < 0) then
                l_startX := 0;
            end if;
            if (l_endX >= l_width) then
                l_endX := ji((l_width - 1));
            end if;
            l_rowOffset := ji((l_scanY * l_width));
            l_pixelX := l_startX;
            jfirst_N68580 := true;
            loop
                if (not jfirst_N68580) then
                    l_pixelX := ji((l_pixelX + 1));
                end if;
                jfirst_N68580 := false;
                if (not (l_pixelX <= l_endX)) then
                    exit;
                end if;
                jdisc := jr_aset(l_buffer, ji((l_rowOffset + l_pixelX)), l_colorRGB);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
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
    return 0;
end function;
impure function \PolygonRasterizer__m_main_1__pA\(this : jl; p_args : jl) return jl is
    variable l_args : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_pathX : jl;
    variable l_pathY : jl;
    variable l_pixelBuffer : jl;
    variable l_svgPath : jl;
    variable jdisc : jl;
begin
    l_args := p_args;
    l_width := 100;
    l_height := 100;
    l_pathX := jr_newArray(200);
    if (jexc /= 0) then
        return 0;
    end if;
    l_pathY := jr_newArray(200);
    if (jexc /= 0) then
        return 0;
    end if;
    l_pixelBuffer := jr_newArray(ji((l_width * l_height)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_svgPath := jr_str("M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z");
    jdisc := \jm_getPixelBuffer_6__hSAAAII\(\PolygonRasterizer__s_getInstance_0\, l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

