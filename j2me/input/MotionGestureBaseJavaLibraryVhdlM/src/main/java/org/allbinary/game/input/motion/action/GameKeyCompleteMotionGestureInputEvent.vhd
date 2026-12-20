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
-- jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
-- jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
variable \GameKeyCompleteMotionGestureInputEvent__sinit\ : jl := 0;
impure function \GameKeyCompleteMotionGestureInputEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameKeyCompleteMotionGestureInputEvent__sinit\ /= 0) then
        return 0;
    end if;
    \GameKeyCompleteMotionGestureInputEvent__sinit\ := 1;
    jdisc := \CompleteMotionGestureInputEvent__clinit\;
    return 0;
end function;
impure function \GameKeyCompleteMotionGestureInputEvent__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory\(this, \GameKeyEventFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID\(this, jgetf_MOTION_GESTURE_SOURCE_ID(\GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__uset_gameKey\(this, \GameKey__sget_NULL_GAME_KEY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent\(this, \GameKeyEvent__sget_NONE\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameKeyCompleteMotionGestureInputEvent__init_3\(this : jl; p_name : jl; p_motionGestureInput : jl; p_inputToGameKeyMapping : jl) return jl is
    variable l_name : jl;
    variable l_motionGestureInput : jl;
    variable l_inputToGameKeyMapping : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_motionGestureInput := p_motionGestureInput;
    l_inputToGameKeyMapping := p_inputToGameKeyMapping;
    jdisc := \CompleteMotionGestureInputEvent__init_2\(this, l_name, l_motionGestureInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__initFields\(this);
    jdisc := \GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping\(this, l_inputToGameKeyMapping);
    jdisc := \jm_add_1__hO\(\GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_update_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameKeyCompleteMotionGestureInputEvent__new_3\(p_name : jl; p_motionGestureInput : jl; p_inputToGameKeyMapping : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEvent__clinit\;
    this := jnew(jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent);
    jdisc := \GameKeyCompleteMotionGestureInputEvent__init_3\(this, p_name, p_motionGestureInput, p_inputToGameKeyMapping);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0\(this : jl) return jl is
begin
    return \GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID\(this);
    return 0;
end function;
impure function \GameKeyCompleteMotionGestureInputEvent__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        jdisc := \jm_setGameKey_1__hU\(this, \jm_getInstance_1__hI\(\GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping\(this), jm_getId_0(jm_getMotionGestureInput_0(this))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setGameKeyEvent_1__hU\(this, \jm_getInstanceForInput_2__hOO\(\GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory\(this), this, jm_getGameKey_0(this)));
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
        jdisc := \jm_put_4__hSOSU\(\GameKeyCompleteMotionGestureInputEvent__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent\(this : jl; p_gameKeyEvent : jl) return jl is
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent\(this, l_gameKeyEvent);
    return 0;
end function;
impure function \GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0\(this : jl) return jl is
begin
    return \GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent\(this);
    return 0;
end function;
impure function \GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey\(this : jl; p_gameKey : jl) return jl is
    variable l_gameKey : jl;
    variable jdisc : jl;
begin
    l_gameKey := p_gameKey;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__uset_gameKey\(this, l_gameKey);
    return 0;
end function;
impure function \GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0\(this : jl) return jl is
begin
    return \GameKeyCompleteMotionGestureInputEvent__uget_gameKey\(this);
    return 0;
end function;

