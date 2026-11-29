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
-- jpackage org.allbinary.business.time
-- jclass Time extends Object
-- jfield Time timeLong
variable \Time__sinit\ : jl := 0;
impure function \Time__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Time__sinit\ /= 0) then
        return 0;
    end if;
    \Time__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Time__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Time__init_1\(this : jl; p_time : jl) return jl is
    variable l_time : jl;
    variable jdisc : jl;
begin
    l_time := p_time;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Time__initFields\(this);
    jdisc := \Time__uset_timeLong\(this, \Long__new_1\(l_time));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Time__new_1\(p_time : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Time__clinit\;
    this := jnew(jcid_Time, jsize_Time);
    jdisc := \Time__init_1\(this, p_time);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Time__init_b_1\(this : jl; p_time : jl) return jl is
    variable l_time : jl;
    variable jdisc : jl;
begin
    l_time := p_time;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Time__initFields\(this);
    jdisc := \Time__uset_timeLong\(this, \Long__new_1\(l_time));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Time__new_b_1\(p_time : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Time__clinit\;
    this := jnew(jcid_Time, jsize_Time);
    jdisc := \Time__init_b_1\(this, p_time);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Time__m_getLong_0\(this : jl) return jl is
begin
    return \Time__uget_timeLong\(this);
    return 0;
end function;
impure function \Time__m_getlong_0\(this : jl) return jl is
begin
    return jm_longValue_0(\Time__uget_timeLong\(this));
    return 0;
end function;
impure function \Time__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(jm_getLong_0(this));
    return 0;
end function;

