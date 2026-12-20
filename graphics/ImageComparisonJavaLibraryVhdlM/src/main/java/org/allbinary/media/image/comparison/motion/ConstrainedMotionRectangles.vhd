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
-- jclass ConstrainedMotionRectangles extends MotionRectangles
-- jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
variable \ConstrainedMotionRectangles__sinit\ : jl := 0;
variable \ConstrainedMotionRectangles__sv_NAME\ : jl := 0;
impure function \ConstrainedMotionRectangles__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ConstrainedMotionRectangles__clinit\;
    return \ConstrainedMotionRectangles__sv_NAME\;
end function;
impure function \ConstrainedMotionRectangles__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ConstrainedMotionRectangles__clinit\;
    \ConstrainedMotionRectangles__sv_NAME\ := v;
    return v;
end function;
impure function \ConstrainedMotionRectangles__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ConstrainedMotionRectangles__sinit\ /= 0) then
        return 0;
    end if;
    \ConstrainedMotionRectangles__sinit\ := 1;
    jdisc := \MotionRectangles__clinit\;
    \ConstrainedMotionRectangles__sv_NAME\ := jr_str("constrainedMotionRectangles_");
    return 0;
end function;
impure function \ConstrainedMotionRectangles__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ConstrainedMotionRectangles__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ConstrainedMotionRectangles__init_2\(this : jl; p_motionRectangleConstraintsInterface : jl; p_motionRectangles : jl) return jl is
    variable l_motionRectangleConstraintsInterface : jl;
    variable l_motionRectangles : jl;
    variable jdisc : jl;
begin
    l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface;
    l_motionRectangles := p_motionRectangles;
    jdisc := \MotionRectangles__init_2\(this, \ConstrainedMotionRectangles__uget_NAME\(this), jm_getImageComparisonResult_0(l_motionRectangles));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ConstrainedMotionRectangles__initFields\(this);
    jdisc := \jm_setMotionRectangleConstraintsInterface_1__hO__xMotionRectangleConstraintsInterface\(this, l_motionRectangleConstraintsInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ConstrainedMotionRectangles__new_2\(p_motionRectangleConstraintsInterface : jl; p_motionRectangles : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ConstrainedMotionRectangles__clinit\;
    this := jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles);
    jdisc := \ConstrainedMotionRectangles__init_2\(this, p_motionRectangleConstraintsInterface, p_motionRectangles);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles\(this : jl; p_motionRectangles : jl) return jl is
    variable l_motionRectangles : jl;
    variable jdisc : jl;
    variable l_bufferedImageArray : jl;
    variable l_bufferedImage : jl;
    variable l_vector : jl;
    variable l_vector2 : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69605 : boolean;
    variable l_motionRectangle : jl;
    variable l_rectangle : jl;
    variable l_isTooSmall : jl;
    variable l_isAreaTooSmall : jl;
    variable l_isTooBig : jl;
    variable l_isValid : jl;
begin
    l_motionRectangles := p_motionRectangles;
    jdisc := \jm_putF_3__hSOS\(\ConstrainedMotionRectangles__uget_logUtil\(this), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(jm_getVector_0(l_motionRectangles)))), this, jr_str("applyMotionRectangleConstraints"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_bufferedImageArray := jm_getBufferedImages_0(jm_getImageComparisonResult_0(l_motionRectangles));
    if (jexc /= 0) then
        return 0;
    end if;
    l_bufferedImage := jr_aget(l_bufferedImageArray, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector2 := jm_getVector_0(l_motionRectangles);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vector2);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69605 := true;
    loop
        if (not jfirst_N69605) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69605 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_motionRectangle := \jm_get_1__hI\(l_vector2, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_rectangle := jm_getRectangle_0(l_motionRectangle);
        if (jexc /= 0) then
            exit;
        end if;
        l_isTooSmall := \jm_isTooSmall_1__hO__xRectangle\(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(l_isTooSmall) then
            next;
        end if;
        l_isAreaTooSmall := \jm_isAreaTooSmall_1__hO__xRectangle\(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(l_isAreaTooSmall) then
            next;
        end if;
        l_isTooBig := \jm_isTooBig_1__hO__xRectangle\(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(l_isTooBig) then
            next;
        end if;
        l_isValid := \jm_isValid_3__hUOU\(jm_getMotionRectangleConstraintsInterface_0(this), jm_getFrameTwo_0(jm_getImageComparisonResult_0(this)), l_bufferedImage, jm_getRectangle_0(l_motionRectangle));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(l_isValid)) then
            next;
        end if;
        if (((jt(jnot(l_isTooSmall)) and jt(jnot(l_isAreaTooSmall))) and jt(jnot(l_isTooBig))) and jt(l_isValid)) then
            jdisc := \jm_add_1__hO__xMotionRectangle\(l_vector, l_motionRectangle);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setVector_1__hO__xBasicArrayList\(this, l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0\(this : jl) return jl is
begin
    return \ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface\(this);
    return 0;
end function;
impure function \ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO__xMotionRectangleConstraintsInterface\(this : jl; p_motionRectangleConstraintsInterface : jl) return jl is
    variable l_motionRectangleConstraintsInterface : jl;
    variable jdisc : jl;
begin
    l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface;
    jdisc := \ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface\(this, l_motionRectangleConstraintsInterface);
    return 0;
end function;

