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
-- jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
variable \RollRightOrientationInputToGameKeyEventAction__sinit\ : jl := 0;
variable \RollRightOrientationInputToGameKeyEventAction__sv_instance\ : jl := 0;
impure function \RollRightOrientationInputToGameKeyEventAction__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RollRightOrientationInputToGameKeyEventAction__clinit\;
    return \RollRightOrientationInputToGameKeyEventAction__sv_instance\;
end function;
impure function \RollRightOrientationInputToGameKeyEventAction__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RollRightOrientationInputToGameKeyEventAction__clinit\;
    \RollRightOrientationInputToGameKeyEventAction__sv_instance\ := v;
    return v;
end function;
impure function \RollRightOrientationInputToGameKeyEventAction__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RollRightOrientationInputToGameKeyEventAction__sinit\ /= 0) then
        return 0;
    end if;
    \RollRightOrientationInputToGameKeyEventAction__sinit\ := 1;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__clinit\;
    \RollRightOrientationInputToGameKeyEventAction__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \RollRightOrientationInputToGameKeyEventAction__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RollRightOrientationInputToGameKeyEventAction__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RollRightOrientationInputToGameKeyEventAction__clinit\;
    if (\RollRightOrientationInputToGameKeyEventAction__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \RollRightOrientationInputToGameKeyEventAction__sset_instance\(\RollRightOrientationInputToGameKeyEventAction__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \RollRightOrientationInputToGameKeyEventAction__sget_instance\;
    return 0;
end function;
impure function \RollRightOrientationInputToGameKeyEventAction__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEvent__init_3\(this, jr_str("Roll Right Action"), jgetf_ROLL_RIGHT(\OrientationMotionGestureFactory__s_getInstance_0\), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RollRightOrientationInputToGameKeyEventAction__initFields\(this);
    return 0;
end function;
impure function \RollRightOrientationInputToGameKeyEventAction__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RollRightOrientationInputToGameKeyEventAction__clinit\;
    this := jnew(jcid_RollRightOrientationInputToGameKeyEventAction, jsize_RollRightOrientationInputToGameKeyEventAction);
    jdisc := \RollRightOrientationInputToGameKeyEventAction__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

