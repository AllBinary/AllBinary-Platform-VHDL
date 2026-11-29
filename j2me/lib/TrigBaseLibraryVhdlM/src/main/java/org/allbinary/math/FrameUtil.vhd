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
-- jpackage org.allbinary.math
-- jclass FrameUtil extends Object
variable \FrameUtil__sinit\ : jl := 0;
variable \FrameUtil__sv_instance\ : jl := 0;
impure function \FrameUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FrameUtil__clinit\;
    return \FrameUtil__sv_instance\;
end function;
impure function \FrameUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FrameUtil__clinit\;
    \FrameUtil__sv_instance\ := v;
    return v;
end function;
impure function \FrameUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FrameUtil__sinit\ /= 0) then
        return 0;
    end if;
    \FrameUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FrameUtil__sv_instance\ := \FrameUtil__new_0\;
    return 0;
end function;
impure function \FrameUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FrameUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FrameUtil__clinit\;
    return \FrameUtil__sget_instance\;
    return 0;
end function;
impure function \FrameUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FrameUtil__initFields\(this);
    return 0;
end function;
impure function \FrameUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FrameUtil__clinit\;
    this := jnew(jcid_FrameUtil, jsize_FrameUtil);
    jdisc := \FrameUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FrameUtil__m_getFrameForAngle_2__pII\(this : jl; p_angle : jl; p_angleIncrement : jl) return jl is
    variable l_angle : jl;
    variable l_angleIncrement : jl;
begin
    l_angle := p_angle;
    l_angleIncrement := p_angleIncrement;
    return jidiv(\jm_adjustAngleToFrameAngle_1__hI\(this, l_angle), l_angleIncrement);
    return 0;
end function;
impure function \FrameUtil__m_getFrameAngle_2__pII\(this : jl; p_frame : jl; p_angleIncrement : jl) return jl is
    variable l_frame : jl;
    variable l_angleIncrement : jl;
    variable l_frameAngle : jl;
begin
    l_frame := p_frame;
    l_angleIncrement := p_angleIncrement;
    l_frameAngle := ji((ji((l_angleIncrement * l_frame)) - 90));
    return \jm_adjustAngleToFrameAngle_1__hI\(this, l_frameAngle);
    return 0;
end function;
impure function \FrameUtil__m_adjustAngleToFrameAngle_1__pI\(this : jl; p_currentAngle : jl) return jl is
    variable l_currentAngle : jl;
    variable l_angleFactory : jl;
begin
    l_currentAngle := p_currentAngle;
    l_angleFactory := \AngleFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_currentAngle > 359) then
        l_currentAngle := (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))));
        while (l_currentAngle > 359) loop
            l_currentAngle := (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))));
        end loop;
    end if;
    if (l_currentAngle < 0) then
        l_currentAngle := (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))));
        while (l_currentAngle < 0) loop
            l_currentAngle := (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))));
        end loop;
    end if;
    return l_currentAngle;
    return 0;
end function;

