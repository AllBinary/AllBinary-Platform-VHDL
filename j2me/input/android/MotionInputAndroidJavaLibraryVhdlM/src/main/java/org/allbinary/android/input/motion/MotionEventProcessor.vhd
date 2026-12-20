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
-- jclass MotionEventProcessor extends Object
variable \MotionEventProcessor__sinit\ : jl := 0;
impure function \MotionEventProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionEventProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \MotionEventProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MotionEventProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MotionEventProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionEventProcessor__initFields\(this);
    return 0;
end function;
impure function \MotionEventProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionEventProcessor__clinit\;
    this := jnew(jcid_MotionEventProcessor, jsize_MotionEventProcessor);
    jdisc := \MotionEventProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionEventProcessor__m_process_1__pO__xMotionEvent\(this : jl; p_motionEvent : jl) return jl is
    variable l_motionEvent : jl;
begin
    l_motionEvent := p_motionEvent;
    return 0;
end function;

