-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.image
-- jclass BufferedImageUtil2 extends Object
-- jfield BufferedImageUtil2 imageUtil
variable \BufferedImageUtil2__sinit\ : jl := 0;
variable \BufferedImageUtil2__sv_instance\ : jl := 0;
impure function \BufferedImageUtil2__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BufferedImageUtil2__clinit\;
    return \BufferedImageUtil2__sv_instance\;
end function;
impure function \BufferedImageUtil2__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BufferedImageUtil2__clinit\;
    \BufferedImageUtil2__sv_instance\ := v;
    return v;
end function;
impure function \BufferedImageUtil2__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BufferedImageUtil2__sinit\ /= 0) then
        return 0;
    end if;
    \BufferedImageUtil2__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BufferedImageUtil2__sv_instance\ := \BufferedImageUtil2__new_0\;
    return 0;
end function;
impure function \BufferedImageUtil2__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BufferedImageUtil2__uset_imageUtil\(this, \ImageUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BufferedImageUtil2__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BufferedImageUtil2__initFields\(this);
end function;
impure function \BufferedImageUtil2__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BufferedImageUtil2__clinit\;
    this := jnew(jcid_BufferedImageUtil2, jsize_BufferedImageUtil2);
    jdisc := \BufferedImageUtil2__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BufferedImageUtil2__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BufferedImageUtil2__clinit\;
    return \BufferedImageUtil2__sget_instance\;
    return 0;
end function;
impure function \BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA\(this : jl; p_bufferedImageArray : jl) return jl is
    variable l_bufferedImageArray : jl;
    variable l_columns : jl;
    variable l_max : jl;
    variable l_rows : jl;
    variable l_bufferedImage : jl;
    variable l_g : jl;
    variable l_columnIndex : jl;
    variable l_rowIndex : jl;
    variable l_index : jl;
    variable jfirst_N68820 : boolean;
    variable jdisc : jl;
begin
    l_bufferedImageArray := p_bufferedImageArray;
    l_columns := jr_alen(l_bufferedImageArray);
    l_max := l_columns;
    l_rows := 0;
    if (jr_alen(l_bufferedImageArray) < l_columns) then
        l_columns := jr_alen(l_bufferedImageArray);
    end if;
    l_rows := (jidiv(jr_alen(l_bufferedImageArray), l_columns));
    if (jirem(jr_alen(l_bufferedImageArray), l_columns) /= 0) then
        l_rows := ji(l_rows + 1);
    end if;
    l_bufferedImage := \jm_create_2__hUU\(\BufferedImageUtil2__uget_imageUtil\(this), ji((\jm_getWidth_1__hN\(jr_aget(l_bufferedImageArray, 0), 0) * l_columns)), ji((\jm_getHeight_1__hN\(jr_aget(l_bufferedImageArray, 0), 0) * l_rows)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_g := jm_createGraphics_0(l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    l_columnIndex := 0;
    l_rowIndex := 0;
    l_index := 0;
    jfirst_N68820 := true;
    loop
        if (not jfirst_N68820) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68820 := false;
        if (not (l_index < jr_alen(l_bufferedImageArray))) then
            exit;
        end if;
        if ((jidiv(l_index, l_max) /= 0) and (jirem(l_index, l_max) = 0)) then
            l_rowIndex := ji(l_rowIndex + 1);
            l_columnIndex := 0;
        end if;
        jdisc := \jm_drawImage_6__hOUUUUN\(l_g, jr_aget(l_bufferedImageArray, l_index), ji((\jm_getWidth_1__hN\(jr_aget(l_bufferedImageArray, l_index), 0) * l_columnIndex)), ji((\jm_getHeight_1__hN\(jr_aget(l_bufferedImageArray, l_index), 0) * l_rowIndex)), \jm_getWidth_1__hN\(jr_aget(l_bufferedImageArray, l_index), 0), \jm_getHeight_1__hN\(jr_aget(l_bufferedImageArray, l_index), 0), 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_columnIndex := ji(l_columnIndex + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_dispose_0(l_g);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_bufferedImage;
    return 0;
end function;

