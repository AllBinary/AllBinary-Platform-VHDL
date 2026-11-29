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
-- jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
variable \DownTouchInputToGameKeyEventAction__sinit\ : jl := 0;
variable \DownTouchInputToGameKeyEventAction__sv_instance\ : jl := 0;
impure function \DownTouchInputToGameKeyEventAction__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DownTouchInputToGameKeyEventAction__clinit\;
    return \DownTouchInputToGameKeyEventAction__sv_instance\;
end function;
impure function \DownTouchInputToGameKeyEventAction__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DownTouchInputToGameKeyEventAction__clinit\;
    \DownTouchInputToGameKeyEventAction__sv_instance\ := v;
    return v;
end function;
impure function \DownTouchInputToGameKeyEventAction__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DownTouchInputToGameKeyEventAction__sinit\ /= 0) then
        return 0;
    end if;
    \DownTouchInputToGameKeyEventAction__sinit\ := 1;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__clinit\;
    \DownTouchInputToGameKeyEventAction__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \DownTouchInputToGameKeyEventAction__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DownTouchInputToGameKeyEventAction__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DownTouchInputToGameKeyEventAction__clinit\;
    if (\DownTouchInputToGameKeyEventAction__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \DownTouchInputToGameKeyEventAction__sset_instance\(\DownTouchInputToGameKeyEventAction__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \DownTouchInputToGameKeyEventAction__sget_instance\;
    return 0;
end function;
impure function \DownTouchInputToGameKeyEventAction__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEvent__init_3\(this, jr_str("Down Action"), jgetf_DOWN(\TouchMotionGestureFactory__s_getInstance_0\), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownTouchInputToGameKeyEventAction__initFields\(this);
    return 0;
end function;
impure function \DownTouchInputToGameKeyEventAction__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DownTouchInputToGameKeyEventAction__clinit\;
    this := jnew(jcid_DownTouchInputToGameKeyEventAction, jsize_DownTouchInputToGameKeyEventAction);
    jdisc := \DownTouchInputToGameKeyEventAction__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

