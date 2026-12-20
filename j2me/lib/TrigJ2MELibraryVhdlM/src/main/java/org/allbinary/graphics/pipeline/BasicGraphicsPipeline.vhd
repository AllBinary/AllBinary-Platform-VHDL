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
-- jclass BasicGraphicsPipeline extends Object
-- jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
variable \BasicGraphicsPipeline__sinit\ : jl := 0;
impure function \BasicGraphicsPipeline__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicGraphicsPipeline__sinit\ /= 0) then
        return 0;
    end if;
    \BasicGraphicsPipeline__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicGraphicsPipeline__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGraphicsPipeline__uset_noDecimalTrigTable\(this, \NoDecimalTrigTable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGraphicsPipeline__init_1\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
    variable jdisc : jl;
begin
    l_points := p_points;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGraphicsPipeline__initFields\(this);
    jdisc := \BasicGraphicsPipeline__uset_pointBasicArrayList\(this, l_points);
    return 0;
end function;
impure function \BasicGraphicsPipeline__new_1\(p_points : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicGraphicsPipeline__clinit\;
    this := jnew(jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline);
    jdisc := \BasicGraphicsPipeline__init_1\(this, p_points);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
    variable jdisc : jl;
begin
    l_points := p_points;
    jdisc := \BasicGraphicsPipeline__uset_pointBasicArrayList\(this, l_points);
    return 0;
end function;
impure function \BasicGraphicsPipeline__m_createMatrix_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicGraphicsPipeline__m_translate_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_newBasicArrayList : jl;
    variable l_size : jl;
    variable l_pointFactory : jl;
    variable l_secondPoint : jl;
    variable l_index : jl;
    variable jfirst_N67185 : boolean;
    variable jdisc : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_newBasicArrayList := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\BasicGraphicsPipeline__uget_pointBasicArrayList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_pointFactory := \PointFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_secondPoint := 0;
    l_index := 0;
    jfirst_N67185 := true;
    loop
        if (not jfirst_N67185) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67185 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_secondPoint := jr_aget(jgetf_objectArray(\BasicGraphicsPipeline__uget_pointBasicArrayList\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getX_0(l_secondPoint) /= 1000) then
            jdisc := \jm_add_1__hU\(l_newBasicArrayList, \jm_createXY_2__hII\(l_pointFactory, ji((jm_getX_0(l_secondPoint) + l_x)), ji((jm_getY_0(l_secondPoint) + l_y))));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_add_1__hO__xGPoint\(l_newBasicArrayList, l_secondPoint);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGraphicsPipeline__uset_pointBasicArrayList\(this, l_newBasicArrayList);
    return 0;
end function;
impure function \BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    jdisc := \jm_rotate_1__hI\(this, jm_getValue_0(l_angle));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGraphicsPipeline__m_rotate_1__pI\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable l_newBasicArrayList : jl;
    variable l_secondPoint : jl;
    variable l_y : jl;
    variable l_secondX : jl;
    variable l_secondY : jl;
    variable l_point : jl;
    variable l_pointFactory : jl;
    variable l_size : jl;
    variable l_sin : jl;
    variable l_cos : jl;
    variable l_index : jl;
    variable jfirst_N68031 : boolean;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    l_newBasicArrayList := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_secondPoint := 0;
    l_y := 0;
    l_secondX := 0;
    l_secondY := 0;
    l_point := 0;
    l_pointFactory := \PointFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\BasicGraphicsPipeline__uget_pointBasicArrayList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_sin := 0;
    l_cos := 0;
    l_index := 0;
    jfirst_N68031 := true;
    loop
        if (not jfirst_N68031) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68031 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_secondPoint := jr_aget(jgetf_objectArray(\BasicGraphicsPipeline__uget_pointBasicArrayList\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getX_0(l_secondPoint) /= 1000) then
            l_sin := \jm_sin_1__hI\(\BasicGraphicsPipeline__uget_noDecimalTrigTable\(this), l_angle);
            if (jexc /= 0) then
                exit;
            end if;
            l_cos := \jm_cos_1__hI\(\BasicGraphicsPipeline__uget_noDecimalTrigTable\(this), l_angle);
            if (jexc /= 0) then
                exit;
            end if;
            l_y := jlmul(jm_getY_0(l_secondPoint), l_sin);
            if (jexc /= 0) then
                exit;
            end if;
            l_secondX := jlsub((jlmul(jm_getX_0(l_secondPoint), l_cos)), l_y);
            if (jexc /= 0) then
                exit;
            end if;
            l_secondY := jladd((jlmul(jm_getX_0(l_secondPoint), l_sin)), (jlmul(jm_getY_0(l_secondPoint), l_cos)));
            if (jexc /= 0) then
                exit;
            end if;
            l_point := \jm_createXY_2__hII\(l_pointFactory, jidiv(ji(l_secondX), 10000), jidiv(ji(l_secondY), 10000));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xGPoint\(l_newBasicArrayList, l_point);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_add_1__hO__xGPoint\(l_newBasicArrayList, l_secondPoint);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGraphicsPipeline__uset_pointBasicArrayList\(this, l_newBasicArrayList);
    return 0;
end function;
impure function \BasicGraphicsPipeline__m_mirror_1__pI\(this : jl; p_width : jl) return jl is
    variable l_width : jl;
    variable l_pointFactory : jl;
    variable l_halfWidth : jl;
    variable l_newBasicArrayList : jl;
    variable l_secondPoint : jl;
    variable l_newX : jl;
    variable l_point : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69012 : boolean;
    variable jdisc : jl;
begin
    l_width := p_width;
    l_pointFactory := \PointFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_halfWidth := (jishr(l_width, 1));
    l_newBasicArrayList := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_secondPoint := 0;
    l_newX := 0;
    l_point := 0;
    l_size := jm_size_0(\BasicGraphicsPipeline__uget_pointBasicArrayList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69012 := true;
    loop
        if (not jfirst_N69012) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69012 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_secondPoint := jr_aget(jgetf_objectArray(\BasicGraphicsPipeline__uget_pointBasicArrayList\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getX_0(l_secondPoint) /= 1000) then
            l_newX := 0;
            if (jm_getX_0(l_secondPoint) > l_halfWidth) then
                l_newX := ji((l_halfWidth - (ji((jm_getX_0(l_secondPoint) - l_halfWidth)))));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                l_newX := ji((l_halfWidth + (ji((l_halfWidth - jm_getX_0(l_secondPoint))))));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_point := \jm_createXY_2__hII\(l_pointFactory, l_newX, jm_getY_0(l_secondPoint));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xGPoint\(l_newBasicArrayList, l_point);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_add_1__hO__xGPoint\(l_newBasicArrayList, l_secondPoint);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGraphicsPipeline__uset_pointBasicArrayList\(this, l_newBasicArrayList);
    return 0;
end function;
impure function \BasicGraphicsPipeline__m_getMatrix_0\(this : jl) return jl is
begin
    return \BasicGraphicsPipeline__uget_pointBasicArrayList\(this);
    return 0;
end function;

