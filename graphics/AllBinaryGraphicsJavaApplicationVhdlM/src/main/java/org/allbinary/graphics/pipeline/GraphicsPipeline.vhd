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
-- jpackage org.allbinary.graphics.pipeline
-- jclass GraphicsPipeline extends BasicGraphicsPipeline
variable \GraphicsPipeline__sinit\ : jl := 0;
impure function \GraphicsPipeline__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GraphicsPipeline__sinit\ /= 0) then
        return 0;
    end if;
    \GraphicsPipeline__sinit\ := 1;
    jdisc := \BasicGraphicsPipeline__clinit\;
    return 0;
end function;
impure function \GraphicsPipeline__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GraphicsPipeline__init_1\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
    variable jdisc : jl;
begin
    l_points := p_points;
    jdisc := \BasicGraphicsPipeline__init_1\(this, l_points);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GraphicsPipeline__initFields\(this);
    return 0;
end function;
impure function \GraphicsPipeline__new_1\(p_points : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GraphicsPipeline__clinit\;
    this := jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline);
    jdisc := \GraphicsPipeline__init_1\(this, p_points);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GraphicsPipeline__m_rotateTheta_1__pD\(this : jl; p_aTheta : jl) return jl is
    variable l_aTheta : jl;
    variable l_newVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N67010 : boolean;
    variable l_secondPoint : jl;
    variable l_secondX : jl;
    variable l_secondY : jl;
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_aTheta := p_aTheta;
    l_newVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\GraphicsPipeline__uget_pointBasicArrayList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N67010 := true;
    loop
        if (not jfirst_N67010) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67010 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_secondPoint := \jm_get_1__hI\(\GraphicsPipeline__uget_pointBasicArrayList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_secondX := jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(\Math__s_cos_1\(l_aTheta)))))) - jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(\Math__s_sin_1\(l_aTheta))))))));
        if (jexc /= 0) then
            exit;
        end if;
        l_secondY := jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(\Math__s_sin_1\(l_aTheta)))))) + jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(\Math__s_cos_1\(l_aTheta))))))));
        if (jexc /= 0) then
            exit;
        end if;
        l_point := \jm_createXY_2__hII\(\PointFactory__s_getInstance_0\, (jr_d2i(l_secondX)), (jr_d2i(l_secondY)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xGPoint\(l_newVector, l_point);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GraphicsPipeline__uset_pointBasicArrayList\(this, l_newVector);
    return 0;
end function;

