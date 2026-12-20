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
-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
-- jfield ResolveCompleteMotionGestureListener logUtil
variable \ResolveCompleteMotionGestureListener__sinit\ : jl := 0;
impure function \ResolveCompleteMotionGestureListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ResolveCompleteMotionGestureListener__sinit\ /= 0) then
        return 0;
    end if;
    \ResolveCompleteMotionGestureListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ResolveCompleteMotionGestureListener__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ResolveCompleteMotionGestureListener__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ResolveCompleteMotionGestureListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResolveCompleteMotionGestureListener__initFields\(this);
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ResolveCompleteMotionGestureListener__uget_logUtil\(this), jr_str("MotionGesture to CompleteMotionGesture Reciever"), this, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener\(\CompleteMotionGestureInputEventHandler__s_getInstance_0\, \GameKeyFromMotionGestureEventListener__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ResolveCompleteMotionGestureListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ResolveCompleteMotionGestureListener__clinit\;
    this := jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener);
    jdisc := \ResolveCompleteMotionGestureListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable l_configuration : jl;
    variable l_commandActionsList : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69522 : boolean;
    variable l_association : jl;
    variable l_completeMotionGestureInputEvent : jl;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_configuration := \MotionGestureConfigurationFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commandActionsList := jm_getAssociateCommandActionsList_0(l_configuration);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_commandActionsList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((l_size - 1));
    jfirst_N69522 := true;
    loop
        if (not jfirst_N69522) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N69522 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_association := jr_aget(jgetf_objectArray(l_commandActionsList), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList\(l_association, l_list) = 1) then
            l_completeMotionGestureInputEvent := jm_getCommandAction_0(l_association);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent\(\CompleteMotionGestureInputEventHandler__s_getInstance_0\, l_completeMotionGestureInputEvent);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

