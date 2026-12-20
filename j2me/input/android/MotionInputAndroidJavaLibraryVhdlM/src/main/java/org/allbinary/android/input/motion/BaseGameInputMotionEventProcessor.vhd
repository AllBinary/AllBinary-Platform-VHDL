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
-- jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
-- jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
variable \BaseGameInputMotionEventProcessor__sinit\ : jl := 0;
impure function \BaseGameInputMotionEventProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseGameInputMotionEventProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \BaseGameInputMotionEventProcessor__sinit\ := 1;
    jdisc := \MotionEventProcessor__clinit\;
    return 0;
end function;
impure function \BaseGameInputMotionEventProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseGameInputMotionEventProcessor__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseGameInputMotionEventProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionEventProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BaseGameInputMotionEventProcessor__initFields\(this);
    jdisc := \BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener\(this, \GameMotionGestureListener__new_1\(\MotionGestureReceiveInterfaceFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_addListener_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseGameInputMotionEventProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseGameInputMotionEventProcessor__clinit\;
    this := jnew(jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor);
    jdisc := \BaseGameInputMotionEventProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent\(this : jl; p_motionEvent : jl) return jl is
    variable l_motionEvent : jl;
begin
    l_motionEvent := p_motionEvent;
    return 0;
end function;
impure function \BaseGameInputMotionEventProcessor__m_addListener_0\(this : jl) return jl is
    variable l_motionGesturesHandler : jl;
    variable jdisc : jl;
begin
    l_motionGesturesHandler := \BasicMotionGesturesHandler__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(l_motionGesturesHandler, \BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

