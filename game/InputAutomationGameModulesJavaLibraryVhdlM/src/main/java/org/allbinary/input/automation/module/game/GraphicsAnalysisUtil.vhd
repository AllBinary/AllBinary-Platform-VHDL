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
-- jpackage org.allbinary.input.automation.module.game
-- jclass GraphicsAnalysisUtil extends Object
variable \GraphicsAnalysisUtil__sinit\ : jl := 0;
variable \GraphicsAnalysisUtil__sv_MAX\ : jl := 0;
impure function \GraphicsAnalysisUtil__sget_MAX\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GraphicsAnalysisUtil__clinit\;
    return \GraphicsAnalysisUtil__sv_MAX\;
end function;
impure function \GraphicsAnalysisUtil__sset_MAX\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GraphicsAnalysisUtil__clinit\;
    \GraphicsAnalysisUtil__sv_MAX\ := v;
    return v;
end function;
impure function \GraphicsAnalysisUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GraphicsAnalysisUtil__sinit\ /= 0) then
        return 0;
    end if;
    \GraphicsAnalysisUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GraphicsAnalysisUtil__sv_MAX\ := 122;
    return 0;
end function;
impure function \GraphicsAnalysisUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GraphicsAnalysisUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GraphicsAnalysisUtil__initFields\(this);
    return 0;
end function;
impure function \GraphicsAnalysisUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GraphicsAnalysisUtil__clinit\;
    this := jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil);
    jdisc := \GraphicsAnalysisUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GraphicsAnalysisUtil__s_getNominator_4__pOOOO\(p_bufferedImage : jl; p_min_x : jl; p_max_x : jl; p_y : jl) return jl is
    variable jdisc : jl;
    variable l_bufferedImage : jl;
    variable l_min_x : jl;
    variable l_max_x : jl;
    variable l_y : jl;
    variable l_index : jl;
    variable jfirst_N67176 : boolean;
    variable l_colorInteger : jl;
    variable l_automaticCacheInterface : jl;
    variable l_colorCacheable : jl;
    variable l_color : jl;
begin
    jdisc := \GraphicsAnalysisUtil__clinit\;
    l_bufferedImage := p_bufferedImage;
    l_min_x := p_min_x;
    l_max_x := p_max_x;
    l_y := p_y;
    l_index := jm_intValue_0(l_max_x);
    jfirst_N67176 := true;
    loop
        if (not jfirst_N67176) then
            l_index := ji((l_index - 1));
        end if;
        jfirst_N67176 := false;
        if (not (l_index > jm_intValue_0(l_min_x))) then
            exit;
        end if;
        l_colorInteger := \Integer__s_valueOf_1__hU\(\jm_getRGB_2__hII\(l_bufferedImage, l_index, jm_intValue_0(l_y)));
        if (jexc /= 0) then
            exit;
        end if;
        l_automaticCacheInterface := \ColorCacheFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_colorCacheable := \jm_get_1__hO__xInteger\(l_automaticCacheInterface, l_colorInteger);
        if (jexc /= 0) then
            exit;
        end if;
        l_color := jm_getColor_0(l_colorCacheable);
        if (jexc /= 0) then
            exit;
        end if;
        if (((jm_getRed_0(l_color) < \GraphicsAnalysisUtil__sget_MAX\) and (jm_getGreen_0(l_color) < \GraphicsAnalysisUtil__sget_MAX\)) and (jm_getBlue_0(l_color) < \GraphicsAnalysisUtil__sget_MAX\)) then
        else
            return jl2d(ji((l_index - jm_intValue_0(l_min_x))));
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jd(0.0);
    return 0;
end function;

