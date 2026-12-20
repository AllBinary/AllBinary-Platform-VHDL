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
-- jpackage org.allbinary.game.input.motion.action
-- jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
-- jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
variable \GameKeyFromMotionGestureEventListener__sinit\ : jl := 0;
impure function \GameKeyFromMotionGestureEventListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameKeyFromMotionGestureEventListener__sinit\ /= 0) then
        return 0;
    end if;
    \GameKeyFromMotionGestureEventListener__sinit\ := 1;
    jdisc := \CompleteMotionGestureInputEventListener__clinit\;
    return 0;
end function;
impure function \GameKeyFromMotionGestureEventListener__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyFromMotionGestureEventListener__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent\(this, \GameKeyEvent__sget_NONE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameKeyFromMotionGestureEventListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompleteMotionGestureInputEventListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameKeyFromMotionGestureEventListener__initFields\(this);
end function;
impure function \GameKeyFromMotionGestureEventListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameKeyFromMotionGestureEventListener__clinit\;
    this := jnew(jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener);
    jdisc := \GameKeyFromMotionGestureEventListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_PERFORMANCE_MESSAGE(\EventStrings__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent\(this : jl; p_completeMotionGestureInputEvent : jl) return jl is
    variable l_completeMotionGestureInputEvent : jl;
    variable l_gameKeyCompleteMotionGestureInputEvent : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_completeMotionGestureInputEvent := p_completeMotionGestureInputEvent;
    loop
        l_gameKeyCompleteMotionGestureInputEvent := l_completeMotionGestureInputEvent;
        l_gameKeyEvent := jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_gameKeyEvent /= \GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent\(this)) then
            if (\GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent\(this) /= \GameKeyEvent__sget_NONE\) then
                jdisc := \jm_fireEvent_1__hO\(\UpGameKeyEventHandler__s_getInstance_0\, \GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent\(this, l_gameKeyEvent);
            if ((l_gameKeyEvent /= 0) and (l_gameKeyEvent /= \GameKeyEvent__sget_NONE\)) then
                jdisc := \jm_fireEvent_1__hO__xGameKeyEvent\(\DownGameKeyEventHandler__s_getInstance_0\, l_gameKeyEvent);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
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
        jdisc := \jm_put_4__hSOSU\(\GameKeyFromMotionGestureEventListener__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("onCompleteMotionGestureInputEvent"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

