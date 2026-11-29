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
-- jpackage org.allbinary.direction
-- jclass Direction extends Object
-- jfield Direction name otherName value frameFactor
variable \Direction__sinit\ : jl := 0;
variable \Direction__sv_directionArray\ : jl := 0;
impure function \Direction__sget_directionArray\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Direction__clinit\;
    return \Direction__sv_directionArray\;
end function;
impure function \Direction__sset_directionArray\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Direction__clinit\;
    \Direction__sv_directionArray\ := v;
    return v;
end function;
impure function \Direction__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Direction__sinit\ /= 0) then
        return 0;
    end if;
    \Direction__sinit\ := 1;
    jdisc := \Object__clinit\;
    \Direction__sv_directionArray\ := jr_newArray(13);
    return 0;
end function;
impure function \Direction__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Direction__init_4\(this : jl; p_name : jl; p_otherName : jl; p_value : jl; p_frameFactor : jl) return jl is
    variable l_name : jl;
    variable l_otherName : jl;
    variable l_value : jl;
    variable l_frameFactor : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_otherName := p_otherName;
    l_value := p_value;
    l_frameFactor := p_frameFactor;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Direction__initFields\(this);
    jdisc := \Direction__uset_name\(this, l_name);
    jdisc := \Direction__uset_otherName\(this, l_otherName);
    jdisc := \Direction__uset_value\(this, l_value);
    jdisc := \Direction__uset_frameFactor\(this, l_frameFactor);
    jdisc := jr_aset(\Direction__sget_directionArray\, l_value, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Direction__new_4\(p_name : jl; p_otherName : jl; p_value : jl; p_frameFactor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Direction__clinit\;
    this := jnew(jcid_Direction, jsize_Direction);
    jdisc := \Direction__init_4\(this, p_name, p_otherName, p_value, p_frameFactor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Direction__s_getInstance_1__pI\(p_direction : jl) return jl is
    variable jdisc : jl;
    variable l_direction : jl;
begin
    jdisc := \Direction__clinit\;
    l_direction := p_direction;
    return jr_aget(\Direction__sget_directionArray\, l_direction);
    return 0;
end function;
impure function \Direction__m_getValue_0\(this : jl) return jl is
begin
    return \Direction__uget_value\(this);
    return 0;
end function;
impure function \Direction__m_getFrameFactor_0\(this : jl) return jl is
begin
    return \Direction__uget_frameFactor\(this);
    return 0;
end function;
impure function \Direction__m_getOtherName_0\(this : jl) return jl is
begin
    return \Direction__uget_otherName\(this);
    return 0;
end function;
impure function \Direction__m_getName_0\(this : jl) return jl is
begin
    return \Direction__uget_name\(this);
    return 0;
end function;
impure function \Direction__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Direction: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Or: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getOtherName_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Value: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \Direction__uget_value\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

