--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2009 AllBinary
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
-- jpackage org.allbinary.android.input.motion
-- jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
-- jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
variable \TrackballGameInputMotionEventProcessor__sinit\ : jl := 0;
variable \TrackballGameInputMotionEventProcessor__sv_PROCESSOR\ : jl := 0;
impure function \TrackballGameInputMotionEventProcessor__sget_PROCESSOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackballGameInputMotionEventProcessor__clinit\;
    return \TrackballGameInputMotionEventProcessor__sv_PROCESSOR\;
end function;
impure function \TrackballGameInputMotionEventProcessor__sset_PROCESSOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackballGameInputMotionEventProcessor__clinit\;
    \TrackballGameInputMotionEventProcessor__sv_PROCESSOR\ := v;
    return v;
end function;
impure function \TrackballGameInputMotionEventProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TrackballGameInputMotionEventProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \TrackballGameInputMotionEventProcessor__sinit\ := 1;
    jdisc := \MotionEventProcessor__clinit\;
    \TrackballGameInputMotionEventProcessor__sv_PROCESSOR\ := \TrackballGameInputMotionEventProcessor__new_0\;
    return 0;
end function;
impure function \TrackballGameInputMotionEventProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackballGameInputMotionEventProcessor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackballGameInputMotionEventProcessor__uset_listener\(this, \SingleKeyPressGameKeyFromMotionGestureEventListener__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackballGameInputMotionEventProcessor__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TrackballGameInputMotionEventProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackballGameInputMotionEventProcessor__clinit\;
    return \TrackballGameInputMotionEventProcessor__sget_PROCESSOR\;
    return 0;
end function;
impure function \TrackballGameInputMotionEventProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionEventProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackballGameInputMotionEventProcessor__initFields\(this);
    return 0;
end function;
impure function \TrackballGameInputMotionEventProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TrackballGameInputMotionEventProcessor__clinit\;
    this := jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor);
    jdisc := \TrackballGameInputMotionEventProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TrackballGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent\(this : jl; p_motionEvent : jl) return jl is
    variable l_motionEvent : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_motionEvent := p_motionEvent;
    loop
        l_x := jm_getX_0(l_motionEvent);
        if (jexc /= 0) then
            exit;
        end if;
        l_y := jm_getY_0(l_motionEvent);
        if (jexc /= 0) then
            exit;
        end if;
        if (jf(l_x) < jf(jd(0.0))) then
            jdisc := \jm_onCompleteMotionGestureInputEvent_1__hU\(\TrackballGameInputMotionEventProcessor__uget_listener\(this), \LeftTrackballInputToGameKeyEventAction__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (jf(l_x) > jf(jd(0.0))) then
            jdisc := \jm_onCompleteMotionGestureInputEvent_1__hU\(\TrackballGameInputMotionEventProcessor__uget_listener\(this), \RightTrackballInputToGameKeyEventAction__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jf(l_y) < jf(jd(0.0))) then
            jdisc := \jm_onCompleteMotionGestureInputEvent_1__hU\(\TrackballGameInputMotionEventProcessor__uget_listener\(this), \UpTrackballInputToGameKeyEventAction__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (jf(l_y) > jf(jd(0.0))) then
            jdisc := \jm_onCompleteMotionGestureInputEvent_1__hU\(\TrackballGameInputMotionEventProcessor__uget_listener\(this), \DownTrackballInputToGameKeyEventAction__s_getInstance_0\);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\TrackballGameInputMotionEventProcessor__uget_logUtil\(this), jgetf_EXCEPTION(\TrackballGameInputMotionEventProcessor__uget_commonStrings\(this)), this, jgetf_PROCESS(\TrackballGameInputMotionEventProcessor__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

