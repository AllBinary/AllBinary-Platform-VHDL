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
-- jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
variable \DiagonalUpRightTouchInputToGameKeyEventAction__sinit\ : jl := 0;
variable \DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance\ : jl := 0;
impure function \DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DiagonalUpRightTouchInputToGameKeyEventAction__clinit\;
    return \DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance\;
end function;
impure function \DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DiagonalUpRightTouchInputToGameKeyEventAction__clinit\;
    \DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance\ := v;
    return v;
end function;
impure function \DiagonalUpRightTouchInputToGameKeyEventAction__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DiagonalUpRightTouchInputToGameKeyEventAction__sinit\ /= 0) then
        return 0;
    end if;
    \DiagonalUpRightTouchInputToGameKeyEventAction__sinit\ := 1;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__clinit\;
    \DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \DiagonalUpRightTouchInputToGameKeyEventAction__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DiagonalUpRightTouchInputToGameKeyEventAction__clinit\;
    if (\DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance\(\DiagonalUpRightTouchInputToGameKeyEventAction__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance\;
    return 0;
end function;
impure function \DiagonalUpRightTouchInputToGameKeyEventAction__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEvent__init_3\(this, jr_str("Diagonal Up Right Action"), jgetf_DIAGONAL_UP_RIGHT(\TouchMotionGestureFactory__s_getInstance_0\), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DiagonalUpRightTouchInputToGameKeyEventAction__initFields\(this);
    return 0;
end function;
impure function \DiagonalUpRightTouchInputToGameKeyEventAction__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DiagonalUpRightTouchInputToGameKeyEventAction__clinit\;
    this := jnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction);
    jdisc := \DiagonalUpRightTouchInputToGameKeyEventAction__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

