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
-- jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
-- jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
variable \GameKeyCompleteMotionGestureInputEventFactory__sinit\ : jl := 0;
variable \GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON\ : jl := 0;
impure function \GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEventFactory__clinit\;
    return \GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON\;
end function;
impure function \GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEventFactory__clinit\;
    \GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \GameKeyCompleteMotionGestureInputEventFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameKeyCompleteMotionGestureInputEventFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GameKeyCompleteMotionGestureInputEventFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON\ := \GameKeyCompleteMotionGestureInputEventFactory__new_0\;
    return 0;
end function;
impure function \GameKeyCompleteMotionGestureInputEventFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameKeyCompleteMotionGestureInputEventFactory__uset_eventList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameKeyCompleteMotionGestureInputEventFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameKeyCompleteMotionGestureInputEventFactory__initFields\(this);
end function;
impure function \GameKeyCompleteMotionGestureInputEventFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEventFactory__clinit\;
    this := jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory);
    jdisc := \GameKeyCompleteMotionGestureInputEventFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEventFactory__clinit\;
    return \GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON\;
    return 0;
end function;
impure function \GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent\(this : jl; p_gameKeyCompleteMotionGestureInputEvent : jl) return jl is
    variable l_gameKeyCompleteMotionGestureInputEvent : jl;
    variable jdisc : jl;
begin
    l_gameKeyCompleteMotionGestureInputEvent := p_gameKeyCompleteMotionGestureInputEvent;
    jdisc := \jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent\(\GameKeyCompleteMotionGestureInputEventFactory__uget_eventList\(this), l_gameKeyCompleteMotionGestureInputEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N68532 : boolean;
    variable l_gameKeyCompleteMotionGestureInputEvent : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START_LABEL(\CommonLabels__s_getInstance_0\)), jm_size_0(\GameKeyCompleteMotionGestureInputEventFactory__uget_eventList\(this)))), this, jr_str("updateAll"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jm_size_0(\GameKeyCompleteMotionGestureInputEventFactory__uget_eventList\(this)) - 1));
    jfirst_N68532 := true;
    loop
        if (not jfirst_N68532) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N68532 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_gameKeyCompleteMotionGestureInputEvent := jr_aget(jgetf_objectArray(\GameKeyCompleteMotionGestureInputEventFactory__uget_eventList\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_update_0(l_gameKeyCompleteMotionGestureInputEvent);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

