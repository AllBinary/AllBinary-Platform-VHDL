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
-- jpackage org.allbinary.game.input
-- jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
-- jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
variable \CompleteMotionGestureInputEvent__sinit\ : jl := 0;
impure function \CompleteMotionGestureInputEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CompleteMotionGestureInputEvent__sinit\ /= 0) then
        return 0;
    end if;
    \CompleteMotionGestureInputEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \CompleteMotionGestureInputEvent__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompleteMotionGestureInputEvent__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompleteMotionGestureInputEvent__uset_name\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompleteMotionGestureInputEvent__uset_motionGestureInput\(this, jgetf_NO_MOTION(\TouchMotionGestureFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompleteMotionGestureInputEvent__init_2\(this : jl; p_name : jl; p_motionGestureInput : jl) return jl is
    variable l_name : jl;
    variable l_motionGestureInput : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_name := p_name;
    l_motionGestureInput := p_motionGestureInput;
    jdisc := \AllBinaryEventObject__init_1\(this, l_motionGestureInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompleteMotionGestureInputEvent__initFields\(this);
    jdisc := \jm_setName_1__hS\(this, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        jdisc := \jm_setMotionGestureInput_1__hO__xMotionGestureInput\(this, l_motionGestureInput);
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
        jdisc := \jm_put_4__hSOSU\(\CompleteMotionGestureInputEvent__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("InputToGameKeyEventAction"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompleteMotionGestureInputEvent__new_2\(p_name : jl; p_motionGestureInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CompleteMotionGestureInputEvent__clinit\;
    this := jnew(jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent);
    jdisc := \CompleteMotionGestureInputEvent__init_2\(this, p_name, p_motionGestureInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CompleteMotionGestureInputEvent__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \CompleteMotionGestureInputEvent__uset_name\(this, l_name);
    return 0;
end function;
impure function \CompleteMotionGestureInputEvent__m_getName_0\(this : jl) return jl is
begin
    return \CompleteMotionGestureInputEvent__uget_name\(this);
    return 0;
end function;
impure function \CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput\(this : jl; p_motionGestureInput : jl) return jl is
    variable l_motionGestureInput : jl;
    variable jdisc : jl;
begin
    l_motionGestureInput := p_motionGestureInput;
    jdisc := \CompleteMotionGestureInputEvent__uset_motionGestureInput\(this, l_motionGestureInput);
    return 0;
end function;
impure function \CompleteMotionGestureInputEvent__m_getMotionGestureInput_0\(this : jl) return jl is
begin
    return \CompleteMotionGestureInputEvent__uget_motionGestureInput\(this);
    return 0;
end function;

