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
-- jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
variable \DownTrackballInputToGameKeyEventAction__sinit\ : jl := 0;
variable \DownTrackballInputToGameKeyEventAction__sv_instance\ : jl := 0;
impure function \DownTrackballInputToGameKeyEventAction__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DownTrackballInputToGameKeyEventAction__clinit\;
    return \DownTrackballInputToGameKeyEventAction__sv_instance\;
end function;
impure function \DownTrackballInputToGameKeyEventAction__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DownTrackballInputToGameKeyEventAction__clinit\;
    \DownTrackballInputToGameKeyEventAction__sv_instance\ := v;
    return v;
end function;
impure function \DownTrackballInputToGameKeyEventAction__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DownTrackballInputToGameKeyEventAction__sinit\ /= 0) then
        return 0;
    end if;
    \DownTrackballInputToGameKeyEventAction__sinit\ := 1;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__clinit\;
    \DownTrackballInputToGameKeyEventAction__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \DownTrackballInputToGameKeyEventAction__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DownTrackballInputToGameKeyEventAction__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DownTrackballInputToGameKeyEventAction__clinit\;
    if (\DownTrackballInputToGameKeyEventAction__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \DownTrackballInputToGameKeyEventAction__sset_instance\(\DownTrackballInputToGameKeyEventAction__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \DownTrackballInputToGameKeyEventAction__sget_instance\;
    return 0;
end function;
impure function \DownTrackballInputToGameKeyEventAction__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEvent__init_3\(this, jr_str("Down Action"), jgetf_DOWN(\TrackballMotionGestureFactory__s_getInstance_0\), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownTrackballInputToGameKeyEventAction__initFields\(this);
    return 0;
end function;
impure function \DownTrackballInputToGameKeyEventAction__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DownTrackballInputToGameKeyEventAction__clinit\;
    this := jnew(jcid_DownTrackballInputToGameKeyEventAction, jsize_DownTrackballInputToGameKeyEventAction);
    jdisc := \DownTrackballInputToGameKeyEventAction__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

