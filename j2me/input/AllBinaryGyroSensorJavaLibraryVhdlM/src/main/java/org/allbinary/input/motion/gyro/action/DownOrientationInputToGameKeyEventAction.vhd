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
-- jpackage org.allbinary.input.motion.gyro.action
-- jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
variable \DownOrientationInputToGameKeyEventAction__sinit\ : jl := 0;
variable \DownOrientationInputToGameKeyEventAction__sv_instance\ : jl := 0;
impure function \DownOrientationInputToGameKeyEventAction__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DownOrientationInputToGameKeyEventAction__clinit\;
    return \DownOrientationInputToGameKeyEventAction__sv_instance\;
end function;
impure function \DownOrientationInputToGameKeyEventAction__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DownOrientationInputToGameKeyEventAction__clinit\;
    \DownOrientationInputToGameKeyEventAction__sv_instance\ := v;
    return v;
end function;
impure function \DownOrientationInputToGameKeyEventAction__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DownOrientationInputToGameKeyEventAction__sinit\ /= 0) then
        return 0;
    end if;
    \DownOrientationInputToGameKeyEventAction__sinit\ := 1;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__clinit\;
    \DownOrientationInputToGameKeyEventAction__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \DownOrientationInputToGameKeyEventAction__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DownOrientationInputToGameKeyEventAction__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DownOrientationInputToGameKeyEventAction__clinit\;
    if (\DownOrientationInputToGameKeyEventAction__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \DownOrientationInputToGameKeyEventAction__sset_instance\(\DownOrientationInputToGameKeyEventAction__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \DownOrientationInputToGameKeyEventAction__sget_instance\;
    return 0;
end function;
impure function \DownOrientationInputToGameKeyEventAction__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEvent__init_3\(this, jr_str("Down Action"), jgetf_DOWN(\OrientationMotionGestureFactory__s_getInstance_0\), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownOrientationInputToGameKeyEventAction__initFields\(this);
    return 0;
end function;
impure function \DownOrientationInputToGameKeyEventAction__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DownOrientationInputToGameKeyEventAction__clinit\;
    this := jnew(jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction);
    jdisc := \DownOrientationInputToGameKeyEventAction__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

