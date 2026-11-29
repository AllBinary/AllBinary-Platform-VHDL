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
-- jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jfield ReleaseTouchInputToGameKeyEventAction NONE
variable \ReleaseTouchInputToGameKeyEventAction__sinit\ : jl := 0;
variable \ReleaseTouchInputToGameKeyEventAction__sv_instance\ : jl := 0;
impure function \ReleaseTouchInputToGameKeyEventAction__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ReleaseTouchInputToGameKeyEventAction__clinit\;
    return \ReleaseTouchInputToGameKeyEventAction__sv_instance\;
end function;
impure function \ReleaseTouchInputToGameKeyEventAction__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ReleaseTouchInputToGameKeyEventAction__clinit\;
    \ReleaseTouchInputToGameKeyEventAction__sv_instance\ := v;
    return v;
end function;
impure function \ReleaseTouchInputToGameKeyEventAction__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ReleaseTouchInputToGameKeyEventAction__sinit\ /= 0) then
        return 0;
    end if;
    \ReleaseTouchInputToGameKeyEventAction__sinit\ := 1;
    jdisc := \GameKeyCompleteMotionGestureInputEvent__clinit\;
    \ReleaseTouchInputToGameKeyEventAction__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \ReleaseTouchInputToGameKeyEventAction__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ReleaseTouchInputToGameKeyEventAction__uset_NONE\(this, jgetf_NONE(\GameKeyFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ReleaseTouchInputToGameKeyEventAction__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ReleaseTouchInputToGameKeyEventAction__clinit\;
    if (\ReleaseTouchInputToGameKeyEventAction__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \ReleaseTouchInputToGameKeyEventAction__sset_instance\(\ReleaseTouchInputToGameKeyEventAction__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \ReleaseTouchInputToGameKeyEventAction__sget_instance\;
    return 0;
end function;
impure function \ReleaseTouchInputToGameKeyEventAction__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \GameKeyCompleteMotionGestureInputEvent__init_3\(this, jr_str("Release Action"), jgetf_RELEASED(\TouchMotionGestureFactory__s_getInstance_0\), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(\PlatformInputMappingFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ReleaseTouchInputToGameKeyEventAction__initFields\(this);
    loop
        jdisc := \jm_setGameKey_1__hO\(this, \ReleaseTouchInputToGameKeyEventAction__uget_NONE\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setGameKeyEvent_1__hU\(this, \jm_getInstanceForInput_2__hOO\(\GameKeyEventFactory__s_getInstance_0\, this, \ReleaseTouchInputToGameKeyEventAction__uget_NONE\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\ReleaseTouchInputToGameKeyEventAction__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ReleaseTouchInputToGameKeyEventAction__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ReleaseTouchInputToGameKeyEventAction__clinit\;
    this := jnew(jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction);
    jdisc := \ReleaseTouchInputToGameKeyEventAction__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ReleaseTouchInputToGameKeyEventAction__m_update_0\(this : jl) return jl is
begin
    return 0;
end function;

