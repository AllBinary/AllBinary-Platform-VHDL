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
-- jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
-- jfield NullCompleteMotionGestureReceiver logUtil
variable \NullCompleteMotionGestureReceiver__sinit\ : jl := 0;
impure function \NullCompleteMotionGestureReceiver__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullCompleteMotionGestureReceiver__sinit\ /= 0) then
        return 0;
    end if;
    \NullCompleteMotionGestureReceiver__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \NullCompleteMotionGestureReceiver__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullCompleteMotionGestureReceiver__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullCompleteMotionGestureReceiver__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullCompleteMotionGestureReceiver__initFields\(this);
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\NullCompleteMotionGestureReceiver__uget_logUtil\(this), jr_str("Null Gesture Reciever"), this, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullCompleteMotionGestureReceiver__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullCompleteMotionGestureReceiver__clinit\;
    this := jnew(jcid_NullCompleteMotionGestureReceiver, jsize_NullCompleteMotionGestureReceiver);
    jdisc := \NullCompleteMotionGestureReceiver__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
begin
    l_list := p_list;
    return 0;
end function;

