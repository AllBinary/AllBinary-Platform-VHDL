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
-- jpackage org.allbinary.logic.math
-- jclass Orientation extends Object
-- jfield Orientation yaw pitch roll
variable \Orientation__sinit\ : jl := 0;
variable \Orientation__sv_NONE\ : jl := 0;
impure function \Orientation__sget_NONE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Orientation__clinit\;
    return \Orientation__sv_NONE\;
end function;
impure function \Orientation__sset_NONE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Orientation__clinit\;
    \Orientation__sv_NONE\ := v;
    return v;
end function;
variable \Orientation__sv_SINGLETON\ : jl := 0;
impure function \Orientation__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Orientation__clinit\;
    return \Orientation__sv_SINGLETON\;
end function;
impure function \Orientation__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Orientation__clinit\;
    \Orientation__sv_SINGLETON\ := v;
    return v;
end function;
impure function \Orientation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Orientation__sinit\ /= 0) then
        return 0;
    end if;
    \Orientation__sinit\ := 1;
    jdisc := \Object__clinit\;
    \Orientation__sv_NONE\ := \Orientation__new_3\(0, 0, 0);
    \Orientation__sv_SINGLETON\ := \Orientation__new_3\(0, 0, 0);
    return 0;
end function;
impure function \Orientation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Orientation__uset_yaw\(this, \BasicDecimal__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Orientation__uset_pitch\(this, \BasicDecimal__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Orientation__uset_roll\(this, \BasicDecimal__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Orientation__s_getInstance_3__pIII\(p_yaw : jl; p_pitch : jl; p_roll : jl) return jl is
    variable jdisc : jl;
    variable l_yaw : jl;
    variable l_pitch : jl;
    variable l_roll : jl;
begin
    jdisc := \Orientation__clinit\;
    l_yaw := p_yaw;
    l_pitch := p_pitch;
    l_roll := p_roll;
    jdisc := \jm_setint_1__hI\(jgetf_yaw(\Orientation__sget_SINGLETON\), l_yaw);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setint_1__hI\(jgetf_pitch(\Orientation__sget_SINGLETON\), l_pitch);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setint_1__hI\(jgetf_roll(\Orientation__sget_SINGLETON\), l_roll);
    if (jexc /= 0) then
        return 0;
    end if;
    return \Orientation__sget_SINGLETON\;
    return 0;
end function;
impure function \Orientation__init_3\(this : jl; p_yaw : jl; p_pitch : jl; p_roll : jl) return jl is
    variable l_yaw : jl;
    variable l_pitch : jl;
    variable l_roll : jl;
    variable jdisc : jl;
begin
    l_yaw := p_yaw;
    l_pitch := p_pitch;
    l_roll := p_roll;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Orientation__initFields\(this);
    jdisc := \jm_setint_1__hI\(\Orientation__uget_yaw\(this), l_yaw);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setint_1__hI\(\Orientation__uget_pitch\(this), l_pitch);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setint_1__hI\(\Orientation__uget_roll\(this), l_roll);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Orientation__new_3\(p_yaw : jl; p_pitch : jl; p_roll : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Orientation__clinit\;
    this := jnew(jcid_Orientation, jsize_Orientation);
    jdisc := \Orientation__init_3\(this, p_yaw, p_pitch, p_roll);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Orientation__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Y: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\Orientation__uget_yaw\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" P: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\Orientation__uget_pitch\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" R: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\Orientation__uget_roll\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

