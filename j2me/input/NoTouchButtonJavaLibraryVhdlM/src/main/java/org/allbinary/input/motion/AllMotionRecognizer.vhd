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
-- jclass AllMotionRecognizer extends Object
-- jfield AllMotionRecognizer id
variable \AllMotionRecognizer__sinit\ : jl := 0;
variable \AllMotionRecognizer__sv_index\ : jl := 0;
impure function \AllMotionRecognizer__sget_index\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllMotionRecognizer__clinit\;
    return \AllMotionRecognizer__sv_index\;
end function;
impure function \AllMotionRecognizer__sset_index\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllMotionRecognizer__clinit\;
    \AllMotionRecognizer__sv_index\ := v;
    return v;
end function;
impure function \AllMotionRecognizer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllMotionRecognizer__sinit\ /= 0) then
        return 0;
    end if;
    \AllMotionRecognizer__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AllMotionRecognizer__sv_index\ := 0;
    return 0;
end function;
impure function \AllMotionRecognizer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllMotionRecognizer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllMotionRecognizer__initFields\(this);
    jdisc := \AllMotionRecognizer__uset_id\(this, ji((\AllMotionRecognizer__sset_index\(ji((\AllMotionRecognizer__sget_index\ + 1))) - 1)));
    return 0;
end function;
impure function \AllMotionRecognizer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllMotionRecognizer__clinit\;
    this := jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer);
    jdisc := \AllMotionRecognizer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllMotionRecognizer__m_processStartMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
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
impure function \AllMotionRecognizer__m_processEndMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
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
impure function \AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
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
impure function \AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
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
impure function \AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII\(this : jl; p_x : jl; p_y : jl; p_deviceId : jl; p_modifiers : jl) return jl is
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
impure function \AllMotionRecognizer__m_getId_0\(this : jl) return jl is
begin
    return \AllMotionRecognizer__uget_id\(this);
    return 0;
end function;

