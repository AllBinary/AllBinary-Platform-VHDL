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
-- jclass AngleInfo extends Object
-- jfield AngleInfo angleIncrementInfo angle frameUtil
variable \AngleInfo__sinit\ : jl := 0;
variable \AngleInfo__sv_ANGLE\ : jl := 0;
impure function \AngleInfo__sget_ANGLE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AngleInfo__clinit\;
    return \AngleInfo__sv_ANGLE\;
end function;
impure function \AngleInfo__sset_ANGLE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AngleInfo__clinit\;
    \AngleInfo__sv_ANGLE\ := v;
    return v;
end function;
impure function \AngleInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AngleInfo__sinit\ /= 0) then
        return 0;
    end if;
    \AngleInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AngleInfo__sv_ANGLE\ := jr_str("Angle: ");
    return 0;
end function;
impure function \AngleInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AngleInfo__uset_angle\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AngleInfo__uset_frameUtil\(this, \FrameUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AngleInfo__s_getInstance_1__pI\(p_angleIncrement : jl) return jl is
    variable jdisc : jl;
    variable l_angleIncrement : jl;
begin
    jdisc := \AngleInfo__clinit\;
    l_angleIncrement := p_angleIncrement;
    return \AngleInfo__new_1\(\jm_getAt_1__hI\(\AngleIncrementInfoFactory__s_getInstance_0\, l_angleIncrement));
    return 0;
end function;
impure function \AngleInfo__init_1\(this : jl; p_angleIncrementInfo : jl) return jl is
    variable l_angleIncrementInfo : jl;
    variable jdisc : jl;
begin
    l_angleIncrementInfo := p_angleIncrementInfo;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AngleInfo__initFields\(this);
    jdisc := \AngleInfo__uset_angleIncrementInfo\(this, l_angleIncrementInfo);
    return 0;
end function;
impure function \AngleInfo__new_1\(p_angleIncrementInfo : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AngleInfo__clinit\;
    this := jnew(jcid_AngleInfo, jsize_AngleInfo);
    jdisc := \AngleInfo__init_1\(this, p_angleIncrementInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AngleInfo__m_adjustAngle_1__pI\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable l_newAngle : jl;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    l_newAngle := ji((ji((jm_getAngleIncrement_0(\AngleInfo__uget_angleIncrementInfo\(this)) * l_frame)) - 90));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAngle_1__hI\(this, jr_i16(\jm_adjustAngleToFrameAngle_1__hI\(\AngleInfo__uget_frameUtil\(this), l_newAngle)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AngleInfo__m_getAngle_0\(this : jl) return jl is
begin
    return \AngleInfo__uget_angle\(this);
    return 0;
end function;
impure function \AngleInfo__m_setAngle_1__pI\(this : jl; p_angle : jl) return jl is
    variable l_angle : jl;
    variable jdisc : jl;
begin
    l_angle := p_angle;
    jdisc := \AngleInfo__uset_angle\(this, l_angle);
    return 0;
end function;
impure function \AngleInfo__m_getAngleIncrementInfo_0\(this : jl) return jl is
begin
    return \AngleInfo__uget_angleIncrementInfo\(this);
    return 0;
end function;
impure function \AngleInfo__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \AngleInfo__sget_ANGLE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendshort_1__hI\(l_stringBuffer, \AngleInfo__uget_angle\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(\StringUtil__s_getInstance_0\, jm_getAngleIncrementInfo_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

