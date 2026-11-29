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
-- jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
variable \RollLeftOrientationInputToGameKeyEventAction__sinit\ : jl := 0;
variable \RollLeftOrientationInputToGameKeyEventAction__sv_instance\ : jl := 0;
impure function \RollLeftOrientationInputToGameKeyEventAction__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RollLeftOrientationInputToGameKeyEventAction__clinit\;
    return \RollLeftOrientationInputToGameKeyEventAction__sv_instance\;
end function;
impure function \RollLeftOrientationInputToGameKeyEventAction__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RollLeftOrientationInputToGameKeyEventAction__clinit\;
    \RollLeftOrientationInputToGameKeyEventAction__sv_instance\ := v;
    return v;
end function;
impure function \RollLeftOrientationInputToGameKeyEventAction__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RollLeftOrientationInputToGameKeyEventAction__sinit\ /= 0) then
        return 0;
    end if;
    \RollLeftOrientationInputToGameKeyEventAction__sinit\ := 1;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__clinit\;
    \RollLeftOrientationInputToGameKeyEventAction__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \RollLeftOrientationInputToGameKeyEventAction__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RollLeftOrientationInputToGameKeyEventAction__clinit\;
    if (\RollLeftOrientationInputToGameKeyEventAction__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \RollLeftOrientationInputToGameKeyEventAction__sset_instance\(\RollLeftOrientationInputToGameKeyEventAction__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \RollLeftOrientationInputToGameKeyEventAction__sget_instance\;
    return 0;
end function;
impure function \RollLeftOrientationInputToGameKeyEventAction__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEvent__init_3\(this, jr_str("Roll Left Action"), jgetf_ROLL_LEFT(\OrientationMotionGestureFactory__s_getInstance_0\), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RollLeftOrientationInputToGameKeyEventAction__initFields\(this);
    return 0;
end function;
impure function \RollLeftOrientationInputToGameKeyEventAction__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RollLeftOrientationInputToGameKeyEventAction__clinit\;
    this := jnew(jcid_RollLeftOrientationInputToGameKeyEventAction, jsize_RollLeftOrientationInputToGameKeyEventAction);
    jdisc := \RollLeftOrientationInputToGameKeyEventAction__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

