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
-- jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
variable \UpTouchInputToGameKeyEventAction__sinit\ : jl := 0;
variable \UpTouchInputToGameKeyEventAction__sv_instance\ : jl := 0;
impure function \UpTouchInputToGameKeyEventAction__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UpTouchInputToGameKeyEventAction__clinit\;
    return \UpTouchInputToGameKeyEventAction__sv_instance\;
end function;
impure function \UpTouchInputToGameKeyEventAction__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpTouchInputToGameKeyEventAction__clinit\;
    \UpTouchInputToGameKeyEventAction__sv_instance\ := v;
    return v;
end function;
impure function \UpTouchInputToGameKeyEventAction__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UpTouchInputToGameKeyEventAction__sinit\ /= 0) then
        return 0;
    end if;
    \UpTouchInputToGameKeyEventAction__sinit\ := 1;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__clinit\;
    \UpTouchInputToGameKeyEventAction__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \UpTouchInputToGameKeyEventAction__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UpTouchInputToGameKeyEventAction__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UpTouchInputToGameKeyEventAction__clinit\;
    if (\UpTouchInputToGameKeyEventAction__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \UpTouchInputToGameKeyEventAction__sset_instance\(\UpTouchInputToGameKeyEventAction__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \UpTouchInputToGameKeyEventAction__sget_instance\;
    return 0;
end function;
impure function \UpTouchInputToGameKeyEventAction__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEvent__init_3\(this, jr_str("Up Action"), jgetf_UP(\TouchMotionGestureFactory__s_getInstance_0\), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpTouchInputToGameKeyEventAction__initFields\(this);
    return 0;
end function;
impure function \UpTouchInputToGameKeyEventAction__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UpTouchInputToGameKeyEventAction__clinit\;
    this := jnew(jcid_UpTouchInputToGameKeyEventAction, jsize_UpTouchInputToGameKeyEventAction);
    jdisc := \UpTouchInputToGameKeyEventAction__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

