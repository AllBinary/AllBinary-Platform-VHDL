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
-- jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
variable \RightOrientationInputToGameKeyEventAction__sinit\ : jl := 0;
variable \RightOrientationInputToGameKeyEventAction__sv_instance\ : jl := 0;
impure function \RightOrientationInputToGameKeyEventAction__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RightOrientationInputToGameKeyEventAction__clinit\;
    return \RightOrientationInputToGameKeyEventAction__sv_instance\;
end function;
impure function \RightOrientationInputToGameKeyEventAction__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RightOrientationInputToGameKeyEventAction__clinit\;
    \RightOrientationInputToGameKeyEventAction__sv_instance\ := v;
    return v;
end function;
impure function \RightOrientationInputToGameKeyEventAction__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RightOrientationInputToGameKeyEventAction__sinit\ /= 0) then
        return 0;
    end if;
    \RightOrientationInputToGameKeyEventAction__sinit\ := 1;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__clinit\;
    \RightOrientationInputToGameKeyEventAction__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \RightOrientationInputToGameKeyEventAction__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RightOrientationInputToGameKeyEventAction__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RightOrientationInputToGameKeyEventAction__clinit\;
    if (\RightOrientationInputToGameKeyEventAction__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \RightOrientationInputToGameKeyEventAction__sset_instance\(\RightOrientationInputToGameKeyEventAction__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \RightOrientationInputToGameKeyEventAction__sget_instance\;
    return 0;
end function;
impure function \RightOrientationInputToGameKeyEventAction__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEvent__init_3\(this, jr_str("Right Action"), jgetf_RIGHT(\OrientationMotionGestureFactory__s_getInstance_0\), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RightOrientationInputToGameKeyEventAction__initFields\(this);
    return 0;
end function;
impure function \RightOrientationInputToGameKeyEventAction__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RightOrientationInputToGameKeyEventAction__clinit\;
    this := jnew(jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction);
    jdisc := \RightOrientationInputToGameKeyEventAction__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

