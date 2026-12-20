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
-- jpackage org.allbinary.input.motion.gesture
-- jclass MotionGestureRecognizer extends Object
-- jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
variable \MotionGestureRecognizer__sinit\ : jl := 0;
impure function \MotionGestureRecognizer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionGestureRecognizer__sinit\ /= 0) then
        return 0;
    end if;
    \MotionGestureRecognizer__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MotionGestureRecognizer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionGestureRecognizer__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureRecognizer__uset_j2seMath\(this, \J2SEMath__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureRecognizer__uset_origin\(this, jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureRecognizer__uset_previous\(this, \MotionGestureRecognizer__uget_origin\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureRecognizer__uset_intermediate\(this, \MotionGestureRecognizer__uget_origin\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureRecognizer__uset_line\(this, \Line__new_2\(\MotionGestureRecognizer__uget_origin\(this), \MotionGestureRecognizer__uget_origin\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MotionGestureRecognizer__init_1\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
    variable jdisc : jl;
    variable l_motionGesturesHandler : jl;
    variable l_movedMotionGesturesHandler : jl;
    variable l_scrolledMotionGesturesHandler : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_id := p_id;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureRecognizer__initFields\(this);
    jdisc := \MotionGestureRecognizer__uset_motionEventCircularPool\(this, \MotionEventCircularPool__s_createPool_1__hI\(l_id));
    if (jexc /= 0) then
        return 0;
    end if;
    l_motionGesturesHandler := \BasicEventHandler__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_movedMotionGesturesHandler := l_motionGesturesHandler;
    l_scrolledMotionGesturesHandler := l_motionGesturesHandler;
    loop
        l_motionGesturesHandler := \BasicMotionGesturesHandler__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_movedMotionGesturesHandler := \MovedMotionGesturesHandler__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_scrolledMotionGesturesHandler := \ScrolledMotionGesturesHandler__s_getInstance_0\;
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
        jdisc := \jm_put_4__hSOSU\(\MotionGestureRecognizer__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureRecognizer__uset_motionGesturesHandler\(this, l_motionGesturesHandler);
    jdisc := \MotionGestureRecognizer__uset_movedMotionGesturesHandler\(this, l_movedMotionGesturesHandler);
    jdisc := \MotionGestureRecognizer__uset_scrolledMotionGesturesHandler\(this, l_scrolledMotionGesturesHandler);
    return 0;
end function;
impure function \MotionGestureRecognizer__new_1\(p_id : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionGestureRecognizer__clinit\;
    this := jnew(jcid_MotionGestureRecognizer, jsize_MotionGestureRecognizer);
    jdisc := \MotionGestureRecognizer__init_1\(this, p_id);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int\(this : jl; p_current : jl; p_deviceId : jl; p_button : jl) return jl is
    variable l_current : jl;
    variable l_deviceId : jl;
    variable l_button : jl;
    variable jdisc : jl;
    variable l_event : jl;
begin
    l_current := p_current;
    l_deviceId := p_deviceId;
    l_button := p_button;
    jdisc := \MotionGestureRecognizer__uset_intermediate\(this, \MotionGestureRecognizer__uget_origin\(this));
    jdisc := \MotionGestureRecognizer__uset_previous\(this, \MotionGestureRecognizer__uget_origin\(this));
    l_event := \jm_getInstance_1__hU\(\MotionGestureRecognizer__uget_motionEventCircularPool\(this), jgetf_PRESSED(\TouchMotionGestureFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPreviousPoint_1__hO\(l_event, \MotionGestureRecognizer__uget_previous\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCurrentPoint_1__hO__xGPoint\(l_event, l_current);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireEvent_1__hO__xMotionGestureEvent\(\MotionGestureRecognizer__uget_motionGesturesHandler\(this), l_event);
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int\(this : jl; p_current : jl; p_deviceId : jl; p_button : jl) return jl is
    variable l_current : jl;
    variable l_deviceId : jl;
    variable l_button : jl;
    variable l_event : jl;
    variable jdisc : jl;
begin
    l_current := p_current;
    l_deviceId := p_deviceId;
    l_button := p_button;
    l_event := \jm_getInstance_1__hU\(\MotionGestureRecognizer__uget_motionEventCircularPool\(this), jgetf_RELEASED(\TouchMotionGestureFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPreviousPoint_1__hO\(l_event, \MotionGestureRecognizer__uget_previous\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCurrentPoint_1__hO__xGPoint\(l_event, l_current);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireEvent_1__hO__xMotionGestureEvent\(\MotionGestureRecognizer__uget_motionGesturesHandler\(this), l_event);
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int\(this : jl; p_current : jl; p_deviceId : jl; p_buttonMask : jl) return jl is
    variable l_current : jl;
    variable l_deviceId : jl;
    variable l_buttonMask : jl;
    variable jdisc : jl;
    variable l_minimumMotionGesture : jl;
    variable l_gradient : jl;
    variable l_absGradient : jl;
    variable l_conf : jl;
    variable l_touchMotionGestureFactory : jl;
    variable l_newMotionGesture : jl;
    variable l_diagonalToleranceHigher : jl;
    variable l_diagonalToleranceLower : jl;
    variable l_event : jl;
begin
    l_current := p_current;
    l_deviceId := p_deviceId;
    l_buttonMask := p_buttonMask;
    if ((\MotionGestureRecognizer__uget_previous\(this) = \MotionGestureRecognizer__uget_origin\(this)) or (\MotionGestureRecognizer__uget_intermediate\(this) = \MotionGestureRecognizer__uget_origin\(this))) then
        jdisc := \MotionGestureRecognizer__uset_previous\(this, l_current);
        jdisc := \MotionGestureRecognizer__uset_intermediate\(this, l_current);
        return 0;
    end if;
    jdisc := \jm_setP1_1__hO\(\MotionGestureRecognizer__uget_line\(this), \MotionGestureRecognizer__uget_previous\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setP2_1__hO__xGPoint\(\MotionGestureRecognizer__uget_line\(this), l_current);
    if (jexc /= 0) then
        return 0;
    end if;
    l_minimumMotionGesture := jm_getMinimumMotionGesture_0(\MotionGestureConfigurationFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((\jm_abs_1__hD\(\MotionGestureRecognizer__uget_j2seMath\(this), jd2f(jm_getDeltaX_0(\MotionGestureRecognizer__uget_line\(this)))) < l_minimumMotionGesture) and (\jm_abs_1__hD\(\MotionGestureRecognizer__uget_j2seMath\(this), jd2f(jm_getDeltaY_0(\MotionGestureRecognizer__uget_line\(this)))) < l_minimumMotionGesture)) then
        jdisc := \MotionGestureRecognizer__uset_intermediate\(this, l_current);
        return 0;
    end if;
    l_gradient := jm_getGradient_0(\MotionGestureRecognizer__uget_line\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_absGradient := jl2d(\jm_abs_1__hD\(\MotionGestureRecognizer__uget_j2seMath\(this), jd2f(l_gradient)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_conf := \MotionGestureConfigurationFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchMotionGestureFactory := \TouchMotionGestureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_newMotionGesture := jgetf_NO_MOTION(l_touchMotionGestureFactory);
    l_diagonalToleranceHigher := jd(12.0);
    l_diagonalToleranceLower := jd(12.0);
    if jt(jm_isDiagonalMotionGestureAllowed_0(l_conf)) then
        l_diagonalToleranceHigher := jl2d((ji((90 - jm_getDiagonalTolerance_0(l_conf)))));
        if (jexc /= 0) then
            return 0;
        end if;
        l_diagonalToleranceLower := jl2d(jm_getDiagonalTolerance_0(l_conf));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jf(l_absGradient) > jf(\Math__s_tan_1\(\Math__s_toRadians_1\(l_diagonalToleranceHigher)))) then
        if (jf(jm_getDeltaY_0(\MotionGestureRecognizer__uget_line\(this))) > jf(jd(0.0))) then
            l_newMotionGesture := jgetf_UP(l_touchMotionGestureFactory);
        else
            l_newMotionGesture := jgetf_DOWN(l_touchMotionGestureFactory);
        end if;
    else
        if (jf(l_absGradient) < jf(\Math__s_tan_1\(\Math__s_toRadians_1\(l_diagonalToleranceLower)))) then
            if (jf(jm_getDeltaX_0(\MotionGestureRecognizer__uget_line\(this))) > jf(jd(0.0))) then
                l_newMotionGesture := jgetf_LEFT(l_touchMotionGestureFactory);
            else
                l_newMotionGesture := jgetf_RIGHT(l_touchMotionGestureFactory);
            end if;
        else
            if (jf(l_gradient) > jf(jd(0.0))) then
                if (jf(jm_getDeltaX_0(\MotionGestureRecognizer__uget_line\(this))) > jf(jd(0.0))) then
                    l_newMotionGesture := jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory);
                else
                    l_newMotionGesture := jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory);
                end if;
            else
                if (jf(jm_getDeltaX_0(\MotionGestureRecognizer__uget_line\(this))) > jf(jd(0.0))) then
                    l_newMotionGesture := jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory);
                else
                    l_newMotionGesture := jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory);
                end if;
            end if;
        end if;
    end if;
    jdisc := \MotionGestureRecognizer__uset_previous\(this, l_current);
    jdisc := \MotionGestureRecognizer__uset_intermediate\(this, l_current);
    l_event := \jm_getInstance_1__hO__xMotionGestureInput\(\MotionGestureRecognizer__uget_motionEventCircularPool\(this), l_newMotionGesture);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPreviousPoint_1__hO\(l_event, \MotionGestureRecognizer__uget_previous\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCurrentPoint_1__hO__xGPoint\(l_event, l_current);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireEvent_1__hO__xMotionGestureEvent\(\MotionGestureRecognizer__uget_motionGesturesHandler\(this), l_event);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int\(this : jl; p_current : jl; p_deviceId : jl; p_button : jl) return jl is
    variable l_current : jl;
    variable l_deviceId : jl;
    variable l_button : jl;
    variable l_event : jl;
    variable jdisc : jl;
begin
    l_current := p_current;
    l_deviceId := p_deviceId;
    l_button := p_button;
    l_event := \jm_getInstance_1__hU\(\MotionGestureRecognizer__uget_motionEventCircularPool\(this), jgetf_NO_MOTION(\TouchMotionGestureFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPreviousPoint_1__hO\(l_event, \MotionGestureRecognizer__uget_previous\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCurrentPoint_1__hO__xGPoint\(l_event, l_current);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireEvent_1__hO__xMotionGestureEvent\(\MotionGestureRecognizer__uget_movedMotionGesturesHandler\(this), l_event);
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int\(this : jl; p_current : jl; p_deviceId : jl; p_button : jl) return jl is
    variable l_current : jl;
    variable l_deviceId : jl;
    variable l_button : jl;
    variable l_touchMotionGestureFactory : jl;
    variable l_newMotionGesture : jl;
    variable l_event : jl;
    variable jdisc : jl;
begin
    l_current := p_current;
    l_deviceId := p_deviceId;
    l_button := p_button;
    l_touchMotionGestureFactory := \TouchMotionGestureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_newMotionGesture := jgetf_NO_MOTION(l_touchMotionGestureFactory);
    if (l_button > 0) then
        l_newMotionGesture := jgetf_SCROLL_UP(l_touchMotionGestureFactory);
    elsif (l_button < 0) then
        l_newMotionGesture := jgetf_SCROLL_DOWN(l_touchMotionGestureFactory);
    end if;
    l_event := \jm_getInstance_1__hO__xMotionGestureInput\(\MotionGestureRecognizer__uget_motionEventCircularPool\(this), l_newMotionGesture);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPreviousPoint_1__hO\(l_event, \MotionGestureRecognizer__uget_previous\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCurrentPoint_1__hO__xGPoint\(l_event, l_current);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireEvent_1__hO__xMotionGestureEvent\(\MotionGestureRecognizer__uget_scrolledMotionGesturesHandler\(this), l_event);
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \MotionGestureRecognizer__m_getMotionGesturesHandler_0\(this : jl) return jl is
begin
    return \MotionGestureRecognizer__uget_motionGesturesHandler\(this);
    return 0;
end function;

