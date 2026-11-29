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
-- jpackage org.allbinary.input.motion.trackball.action
-- jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
variable \RightTrackballInputToGameKeyEventAction__sinit\ : jl := 0;
variable \RightTrackballInputToGameKeyEventAction__sv_instance\ : jl := 0;
impure function \RightTrackballInputToGameKeyEventAction__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RightTrackballInputToGameKeyEventAction__clinit\;
    return \RightTrackballInputToGameKeyEventAction__sv_instance\;
end function;
impure function \RightTrackballInputToGameKeyEventAction__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RightTrackballInputToGameKeyEventAction__clinit\;
    \RightTrackballInputToGameKeyEventAction__sv_instance\ := v;
    return v;
end function;
impure function \RightTrackballInputToGameKeyEventAction__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RightTrackballInputToGameKeyEventAction__sinit\ /= 0) then
        return 0;
    end if;
    \RightTrackballInputToGameKeyEventAction__sinit\ := 1;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__clinit\;
    \RightTrackballInputToGameKeyEventAction__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \RightTrackballInputToGameKeyEventAction__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RightTrackballInputToGameKeyEventAction__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RightTrackballInputToGameKeyEventAction__clinit\;
    if (\RightTrackballInputToGameKeyEventAction__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \RightTrackballInputToGameKeyEventAction__sset_instance\(\RightTrackballInputToGameKeyEventAction__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \RightTrackballInputToGameKeyEventAction__sget_instance\;
    return 0;
end function;
impure function \RightTrackballInputToGameKeyEventAction__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEvent__init_3\(this, jr_str("Right Action"), jgetf_RIGHT(\TrackballMotionGestureFactory__s_getInstance_0\), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RightTrackballInputToGameKeyEventAction__initFields\(this);
    return 0;
end function;
impure function \RightTrackballInputToGameKeyEventAction__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RightTrackballInputToGameKeyEventAction__clinit\;
    this := jnew(jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction);
    jdisc := \RightTrackballInputToGameKeyEventAction__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

