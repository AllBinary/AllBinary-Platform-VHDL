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
-- jpackage org.allbinary.input.motion
-- jclass MotionRecognizer extends Object
variable \MotionRecognizer__sinit\ : jl := 0;
impure function \MotionRecognizer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionRecognizer__sinit\ /= 0) then
        return 0;
    end if;
    \MotionRecognizer__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MotionRecognizer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MotionRecognizer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MotionRecognizer__initFields\(this);
end function;
impure function \MotionRecognizer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionRecognizer__clinit\;
    this := jnew(jcid_MotionRecognizer, jsize_MotionRecognizer);
    jdisc := \MotionRecognizer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionRecognizer__m_processStartMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_deviceId : jl;
    variable l_modifiers : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_modifiers := p_modifiers;
    return 0;
end function;
impure function \MotionRecognizer__m_processEndMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_deviceId : jl;
    variable l_modifiers : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_modifiers := p_modifiers;
    return 0;
end function;
impure function \MotionRecognizer__m_processDraggedMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable l_deviceId : jl;
    variable l_modifiers : jl;
begin
    l_x := p_x;
    l_y := p_y;
    l_deviceId := p_deviceId;
    l_modifiers := p_modifiers;
    return 0;
end function;

