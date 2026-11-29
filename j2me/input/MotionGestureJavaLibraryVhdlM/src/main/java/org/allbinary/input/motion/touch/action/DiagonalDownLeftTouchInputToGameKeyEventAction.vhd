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
-- jpackage org.allbinary.input.motion.touch.action
-- jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
variable \DiagonalDownLeftTouchInputToGameKeyEventAction__sinit\ : jl := 0;
variable \DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance\ : jl := 0;
impure function \DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DiagonalDownLeftTouchInputToGameKeyEventAction__clinit\;
    return \DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance\;
end function;
impure function \DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DiagonalDownLeftTouchInputToGameKeyEventAction__clinit\;
    \DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance\ := v;
    return v;
end function;
impure function \DiagonalDownLeftTouchInputToGameKeyEventAction__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DiagonalDownLeftTouchInputToGameKeyEventAction__sinit\ /= 0) then
        return 0;
    end if;
    \DiagonalDownLeftTouchInputToGameKeyEventAction__sinit\ := 1;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__clinit\;
    \DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \DiagonalDownLeftTouchInputToGameKeyEventAction__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DiagonalDownLeftTouchInputToGameKeyEventAction__clinit\;
    if (\DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance\(\DiagonalDownLeftTouchInputToGameKeyEventAction__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance\;
    return 0;
end function;
impure function \DiagonalDownLeftTouchInputToGameKeyEventAction__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEvent__init_3\(this, jr_str("Diagonal Down Left Action"), jgetf_DIAGONAL_DOWN_LEFT(\TouchMotionGestureFactory__s_getInstance_0\), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DiagonalDownLeftTouchInputToGameKeyEventAction__initFields\(this);
    return 0;
end function;
impure function \DiagonalDownLeftTouchInputToGameKeyEventAction__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DiagonalDownLeftTouchInputToGameKeyEventAction__clinit\;
    this := jnew(jcid_DiagonalDownLeftTouchInputToGameKeyEventAction, jsize_DiagonalDownLeftTouchInputToGameKeyEventAction);
    jdisc := \DiagonalDownLeftTouchInputToGameKeyEventAction__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

