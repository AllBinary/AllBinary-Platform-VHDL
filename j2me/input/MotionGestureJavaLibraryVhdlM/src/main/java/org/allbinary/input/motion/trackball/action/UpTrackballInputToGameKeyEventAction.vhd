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
-- jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
variable \UpTrackballInputToGameKeyEventAction__sinit\ : jl := 0;
variable \UpTrackballInputToGameKeyEventAction__sv_instance\ : jl := 0;
impure function \UpTrackballInputToGameKeyEventAction__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UpTrackballInputToGameKeyEventAction__clinit\;
    return \UpTrackballInputToGameKeyEventAction__sv_instance\;
end function;
impure function \UpTrackballInputToGameKeyEventAction__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpTrackballInputToGameKeyEventAction__clinit\;
    \UpTrackballInputToGameKeyEventAction__sv_instance\ := v;
    return v;
end function;
impure function \UpTrackballInputToGameKeyEventAction__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UpTrackballInputToGameKeyEventAction__sinit\ /= 0) then
        return 0;
    end if;
    \UpTrackballInputToGameKeyEventAction__sinit\ := 1;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__clinit\;
    \UpTrackballInputToGameKeyEventAction__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \UpTrackballInputToGameKeyEventAction__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UpTrackballInputToGameKeyEventAction__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UpTrackballInputToGameKeyEventAction__clinit\;
    if (\UpTrackballInputToGameKeyEventAction__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \UpTrackballInputToGameKeyEventAction__sset_instance\(\UpTrackballInputToGameKeyEventAction__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \UpTrackballInputToGameKeyEventAction__sget_instance\;
    return 0;
end function;
impure function \UpTrackballInputToGameKeyEventAction__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEvent__init_3\(this, jr_str("Up Action"), jgetf_UP(\TrackballMotionGestureFactory__s_getInstance_0\), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpTrackballInputToGameKeyEventAction__initFields\(this);
    return 0;
end function;
impure function \UpTrackballInputToGameKeyEventAction__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UpTrackballInputToGameKeyEventAction__clinit\;
    this := jnew(jcid_UpTrackballInputToGameKeyEventAction, jsize_UpTrackballInputToGameKeyEventAction);
    jdisc := \UpTrackballInputToGameKeyEventAction__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

