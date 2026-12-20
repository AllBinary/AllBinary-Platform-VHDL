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
-- jpackage org.allbinary.android.input.motion.api1
-- jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
-- jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
variable \GameInputMotionEventProcessorAPI1__sinit\ : jl := 0;
variable \GameInputMotionEventProcessorAPI1__sv_instance\ : jl := 0;
impure function \GameInputMotionEventProcessorAPI1__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMotionEventProcessorAPI1__clinit\;
    return \GameInputMotionEventProcessorAPI1__sv_instance\;
end function;
impure function \GameInputMotionEventProcessorAPI1__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMotionEventProcessorAPI1__clinit\;
    \GameInputMotionEventProcessorAPI1__sv_instance\ := v;
    return v;
end function;
impure function \GameInputMotionEventProcessorAPI1__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInputMotionEventProcessorAPI1__sinit\ /= 0) then
        return 0;
    end if;
    \GameInputMotionEventProcessorAPI1__sinit\ := 1;
    jdisc := \BaseGameInputMotionEventProcessor__clinit\;
    \GameInputMotionEventProcessorAPI1__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \GameInputMotionEventProcessorAPI1__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMotionEventProcessorAPI1__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMotionEventProcessorAPI1__uset_motionRecognizer\(this, \AllMotionRecognizer__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameInputMotionEventProcessorAPI1__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputMotionEventProcessorAPI1__clinit\;
    if (\GameInputMotionEventProcessorAPI1__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \GameInputMotionEventProcessorAPI1__sset_instance\(\GameInputMotionEventProcessorAPI1__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \GameInputMotionEventProcessorAPI1__sget_instance\;
    return 0;
end function;
impure function \GameInputMotionEventProcessorAPI1__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseGameInputMotionEventProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputMotionEventProcessorAPI1__initFields\(this);
    return 0;
end function;
impure function \GameInputMotionEventProcessorAPI1__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInputMotionEventProcessorAPI1__clinit\;
    this := jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1);
    jdisc := \GameInputMotionEventProcessorAPI1__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameInputMotionEventProcessorAPI1__m_process_1__pO__xMotionEvent\(this : jl; p_motionEvent : jl) return jl is
    variable l_motionEvent : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_action : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_motionEvent := p_motionEvent;
    loop
        l_x := ji(jm_getX_0(l_motionEvent));
        if (jexc /= 0) then
            exit;
        end if;
        l_y := ji(jm_getY_0(l_motionEvent));
        if (jexc /= 0) then
            exit;
        end if;
        l_action := jm_getAction_0(l_motionEvent);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_action = \MotionEvent__sget_ACTION_DOWN\) then
            jdisc := \jm_processStartMotionEvent_4__hIIUI\(\GameInputMotionEventProcessorAPI1__uget_motionRecognizer\(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
            if (jexc /= 0) then
                exit;
            end if;
        elsif ((l_action = \MotionEvent__sget_ACTION_UP\) or (l_action = \MotionEvent__sget_ACTION_CANCEL\)) then
            jdisc := \jm_processEndMotionEvent_4__hIIUI\(\GameInputMotionEventProcessorAPI1__uget_motionRecognizer\(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (l_action = \MotionEvent__sget_ACTION_MOVE\) then
            jdisc := \jm_processDraggedMotionEvent_4__hIIUI\(\GameInputMotionEventProcessorAPI1__uget_motionRecognizer\(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\GameInputMotionEventProcessorAPI1__uget_logUtil\(this), jgetf_EXCEPTION(\GameInputMotionEventProcessorAPI1__uget_commonStrings\(this)), this, jgetf_PROCESS(\GameInputMotionEventProcessorAPI1__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

