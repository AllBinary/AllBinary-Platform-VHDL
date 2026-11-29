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
-- jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
variable \DiagonalUpLeftTouchInputToGameKeyEventAction__sinit\ : jl := 0;
variable \DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance\ : jl := 0;
impure function \DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DiagonalUpLeftTouchInputToGameKeyEventAction__clinit\;
    return \DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance\;
end function;
impure function \DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DiagonalUpLeftTouchInputToGameKeyEventAction__clinit\;
    \DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance\ := v;
    return v;
end function;
impure function \DiagonalUpLeftTouchInputToGameKeyEventAction__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DiagonalUpLeftTouchInputToGameKeyEventAction__sinit\ /= 0) then
        return 0;
    end if;
    \DiagonalUpLeftTouchInputToGameKeyEventAction__sinit\ := 1;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__clinit\;
    \DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \DiagonalUpLeftTouchInputToGameKeyEventAction__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DiagonalUpLeftTouchInputToGameKeyEventAction__clinit\;
    if (\DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance\(\DiagonalUpLeftTouchInputToGameKeyEventAction__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance\;
    return 0;
end function;
impure function \DiagonalUpLeftTouchInputToGameKeyEventAction__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEvent__init_3\(this, jr_str("Diagonal Up Left Action"), jgetf_DIAGONAL_UP_LEFT(\TouchMotionGestureFactory__s_getInstance_0\), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DiagonalUpLeftTouchInputToGameKeyEventAction__initFields\(this);
    return 0;
end function;
impure function \DiagonalUpLeftTouchInputToGameKeyEventAction__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DiagonalUpLeftTouchInputToGameKeyEventAction__clinit\;
    this := jnew(jcid_DiagonalUpLeftTouchInputToGameKeyEventAction, jsize_DiagonalUpLeftTouchInputToGameKeyEventAction);
    jdisc := \DiagonalUpLeftTouchInputToGameKeyEventAction__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

