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
-- jpackage org.allbinary.business.time.created
-- jclass TimeCreated extends Time
variable \TimeCreated__sinit\ : jl := 0;
impure function \TimeCreated__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TimeCreated__sinit\ /= 0) then
        return 0;
    end if;
    \TimeCreated__sinit\ := 1;
    jdisc := \Time__clinit\;
    return 0;
end function;
impure function \TimeCreated__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TimeCreated__init_1\(this : jl; p_time : jl) return jl is
    variable l_time : jl;
    variable jdisc : jl;
begin
    l_time := p_time;
    jdisc := \Time__init_1\(this, \Long__s_parseLong_1__hS\(l_time));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeCreated__initFields\(this);
    return 0;
end function;
impure function \TimeCreated__new_1\(p_time : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimeCreated__clinit\;
    this := jnew(jcid_TimeCreated, jsize_TimeCreated);
    jdisc := \TimeCreated__init_1\(this, p_time);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TimeCreated__init_b_1\(this : jl; p_time : jl) return jl is
    variable l_time : jl;
    variable jdisc : jl;
begin
    l_time := p_time;
    jdisc := \Time__init_1\(this, l_time);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TimeCreated__initFields\(this);
    return 0;
end function;
impure function \TimeCreated__new_b_1\(p_time : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TimeCreated__clinit\;
    this := jnew(jcid_TimeCreated, jsize_TimeCreated);
    jdisc := \TimeCreated__init_b_1\(this, p_time);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

