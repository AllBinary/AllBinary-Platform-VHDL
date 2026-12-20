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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass ConsolidateMotionRectangles extends MotionRectangles
-- jfield ConsolidateMotionRectangles logUtil
variable \ConsolidateMotionRectangles__sinit\ : jl := 0;
variable \ConsolidateMotionRectangles__sv_NAME\ : jl := 0;
impure function \ConsolidateMotionRectangles__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ConsolidateMotionRectangles__clinit\;
    return \ConsolidateMotionRectangles__sv_NAME\;
end function;
impure function \ConsolidateMotionRectangles__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ConsolidateMotionRectangles__clinit\;
    \ConsolidateMotionRectangles__sv_NAME\ := v;
    return v;
end function;
impure function \ConsolidateMotionRectangles__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ConsolidateMotionRectangles__sinit\ /= 0) then
        return 0;
    end if;
    \ConsolidateMotionRectangles__sinit\ := 1;
    jdisc := \MotionRectangles__clinit\;
    \ConsolidateMotionRectangles__sv_NAME\ := jr_str("consolidatedMotionRectangles_");
    return 0;
end function;
impure function \ConsolidateMotionRectangles__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ConsolidateMotionRectangles__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ConsolidateMotionRectangles__init_1\(this : jl; p_motionRectangles : jl) return jl is
    variable l_motionRectangles : jl;
    variable jdisc : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69146 : boolean;
    variable l_motionRectangle : jl;
begin
    l_motionRectangles := p_motionRectangles;
    jdisc := \MotionRectangles__init_2\(this, \ConsolidateMotionRectangles__uget_NAME\(this), jm_getImageComparisonResult_0(l_motionRectangles));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ConsolidateMotionRectangles__initFields\(this);
    l_vector := jm_getVector_0(l_motionRectangles);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69146 := true;
    loop
        if (not jfirst_N69146) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69146 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_motionRectangle := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(l_vector, jm_clone_0(l_motionRectangle));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_consolidateMotionRectangles_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ConsolidateMotionRectangles__new_1\(p_motionRectangles : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ConsolidateMotionRectangles__clinit\;
    this := jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles);
    jdisc := \ConsolidateMotionRectangles__init_1\(this, p_motionRectangles);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ConsolidateMotionRectangles__m_consolidateMotionRectangles_0\(this : jl) return jl is
    variable l_vector : jl;
    variable jdisc : jl;
    variable l_removeVector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69588 : boolean;
    variable l_motionRectangle : jl;
    variable l_i : jl;
    variable jfirst_N69662 : boolean;
    variable l_motionRectangle2 : jl;
    variable l_rectangle : jl;
    variable l_rectangle2 : jl;
    variable l_x2 : jl;
    variable l_y2 : jl;
    variable l_rightX : jl;
    variable l_bottomY : jl;
begin
    l_vector := jm_getVector_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ConsolidateMotionRectangles__uget_logUtil\(this), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(l_vector))), this, jr_str("consolidateMotionRectangleConstraints"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_removeVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69588 := true;
    loop
        if (not jfirst_N69588) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69588 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_motionRectangle := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_i := ji((l_index + 1));
        jfirst_N69662 := true;
        loop
            if (not jfirst_N69662) then
                l_i := ji(l_i + 1);
            end if;
            jfirst_N69662 := false;
            if (not (l_i < jm_size_0(l_vector))) then
                exit;
            end if;
            l_motionRectangle2 := \jm_get_1__hI\(l_vector, l_i);
            if (jexc /= 0) then
                exit;
            end if;
            l_rectangle := jm_getRectangle_0(l_motionRectangle);
            if (jexc /= 0) then
                exit;
            end if;
            l_rectangle2 := jm_getRectangle_0(l_motionRectangle2);
            if (jexc /= 0) then
                exit;
            end if;
            l_x2 := ji((jgetf_x(l_rectangle) + jgetf_width(l_rectangle)));
            l_y2 := ji((jgetf_y(l_rectangle) + jgetf_height(l_rectangle)));
            l_rightX := ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2)));
            l_bottomY := ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2)));
            if ((((jgetf_x(l_rectangle) <= jgetf_x(l_rectangle2)) and (jgetf_y(l_rectangle) <= jgetf_y(l_rectangle2))) and (l_x2 >= l_rightX)) and (l_y2 >= l_bottomY)) then
                jdisc := \jm_add_1__hO__xMotionRectangle\(l_removeVector, l_motionRectangle2);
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
        return 0;
    end if;
    jdisc := \jm_remove_1__hO__xBasicArrayList\(this, l_removeVector);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ConsolidateMotionRectangles__m_remove_1__pO__xBasicArrayList\(this : jl; p_removeVector : jl) return jl is
    variable l_removeVector : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70542 : boolean;
    variable jdisc : jl;
begin
    l_removeVector := p_removeVector;
    l_vector := jm_getVector_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_removeVector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70542 := true;
    loop
        if (not jfirst_N70542) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70542 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_remove_1__hU\(l_vector, \jm_get_1__hI\(l_removeVector, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

