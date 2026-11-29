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
-- jclass NoMotionEventProcessor extends MotionEventProcessor
variable \NoMotionEventProcessor__sinit\ : jl := 0;
variable \NoMotionEventProcessor__sv_SINGLETON\ : jl := 0;
impure function \NoMotionEventProcessor__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoMotionEventProcessor__clinit\;
    return \NoMotionEventProcessor__sv_SINGLETON\;
end function;
impure function \NoMotionEventProcessor__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoMotionEventProcessor__clinit\;
    \NoMotionEventProcessor__sv_SINGLETON\ := v;
    return v;
end function;
impure function \NoMotionEventProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoMotionEventProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \NoMotionEventProcessor__sinit\ := 1;
    jdisc := \MotionEventProcessor__clinit\;
    \NoMotionEventProcessor__sv_SINGLETON\ := \MotionEventProcessor__new_0\;
    return 0;
end function;
impure function \NoMotionEventProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoMotionEventProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionEventProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NoMotionEventProcessor__initFields\(this);
end function;
impure function \NoMotionEventProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoMotionEventProcessor__clinit\;
    this := jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor);
    jdisc := \NoMotionEventProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoMotionEventProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoMotionEventProcessor__clinit\;
    return \NoMotionEventProcessor__sget_SINGLETON\;
    return 0;
end function;

