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
-- jpackage org.allbinary.thread
-- jclass ThreadUtil extends Object
-- jfield ThreadUtil logUtil JOIN
variable \ThreadUtil__sinit\ : jl := 0;
variable \ThreadUtil__sv_instance\ : jl := 0;
impure function \ThreadUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadUtil__clinit\;
    return \ThreadUtil__sv_instance\;
end function;
impure function \ThreadUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadUtil__clinit\;
    \ThreadUtil__sv_instance\ := v;
    return v;
end function;
impure function \ThreadUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ThreadUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ThreadUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ThreadUtil__sv_instance\ := \ThreadUtil__new_0\;
    return 0;
end function;
impure function \ThreadUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThreadUtil__uset_JOIN\(this, jr_str("join"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThreadUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ThreadUtil__initFields\(this);
end function;
impure function \ThreadUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThreadUtil__clinit\;
    this := jnew(jcid_ThreadUtil, jsize_ThreadUtil);
    jdisc := \ThreadUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ThreadUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadUtil__clinit\;
    return \ThreadUtil__sget_instance\;
    return 0;
end function;
impure function \ThreadUtil__m_isRunning_1__pO__xThread\(this : jl; p_thread : jl) return jl is
    variable l_thread : jl;
begin
    l_thread := p_thread;
    if ((l_thread /= 0) and jt(jm_isAlive_0(l_thread))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \ThreadUtil__m_join_1__pO__xThread\(this : jl; p_thread : jl) return jl is
    variable l_thread : jl;
    variable jdisc : jl;
begin
    l_thread := p_thread;
    if jt(\jm_isRunning_1__hO__xThread\(\ThreadUtil__s_getInstance_0\, l_thread)) then
        jdisc := \jm_putF_3__hSOS\(\ThreadUtil__uget_logUtil\(this), jr_str("Waiting for Thread To Join/End"), this, \ThreadUtil__uget_JOIN\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_join_0(l_thread);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

