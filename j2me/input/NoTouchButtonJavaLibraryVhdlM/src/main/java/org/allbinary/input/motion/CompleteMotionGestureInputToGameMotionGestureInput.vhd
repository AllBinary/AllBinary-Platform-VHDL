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
-- jpackage org.allbinary.input.motion
-- jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
-- jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
variable \CompleteMotionGestureInputToGameMotionGestureInput__sinit\ : jl := 0;
variable \CompleteMotionGestureInputToGameMotionGestureInput__sv_instance\ : jl := 0;
impure function \CompleteMotionGestureInputToGameMotionGestureInput__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CompleteMotionGestureInputToGameMotionGestureInput__clinit\;
    return \CompleteMotionGestureInputToGameMotionGestureInput__sv_instance\;
end function;
impure function \CompleteMotionGestureInputToGameMotionGestureInput__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompleteMotionGestureInputToGameMotionGestureInput__clinit\;
    \CompleteMotionGestureInputToGameMotionGestureInput__sv_instance\ := v;
    return v;
end function;
impure function \CompleteMotionGestureInputToGameMotionGestureInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CompleteMotionGestureInputToGameMotionGestureInput__sinit\ /= 0) then
        return 0;
    end if;
    \CompleteMotionGestureInputToGameMotionGestureInput__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CompleteMotionGestureInputToGameMotionGestureInput__sv_instance\ := \CompleteMotionGestureInputToGameMotionGestureInput__new_0\;
    return 0;
end function;
impure function \CompleteMotionGestureInputToGameMotionGestureInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompleteMotionGestureInputToGameMotionGestureInput__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CompleteMotionGestureInputToGameMotionGestureInput__initFields\(this);
end function;
impure function \CompleteMotionGestureInputToGameMotionGestureInput__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CompleteMotionGestureInputToGameMotionGestureInput__clinit\;
    this := jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput);
    jdisc := \CompleteMotionGestureInputToGameMotionGestureInput__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CompleteMotionGestureInputToGameMotionGestureInput__clinit\;
    return \CompleteMotionGestureInputToGameMotionGestureInput__sget_instance\;
    return 0;
end function;
impure function \CompleteMotionGestureInputToGameMotionGestureInput__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PreLogUtil__s_put_3__hSOS\(jr_str("No Touch Button = No Compound Motion Gestures"), this, jgetf_INIT(\CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

