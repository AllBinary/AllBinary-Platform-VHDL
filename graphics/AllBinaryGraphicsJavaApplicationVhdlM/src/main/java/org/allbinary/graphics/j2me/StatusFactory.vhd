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
-- jpackage org.allbinary.graphics.j2me
-- jclass StatusFactory extends Object
-- jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
variable \StatusFactory__sinit\ : jl := 0;
variable \StatusFactory__sv_instance\ : jl := 0;
impure function \StatusFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StatusFactory__clinit\;
    return \StatusFactory__sv_instance\;
end function;
impure function \StatusFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StatusFactory__clinit\;
    \StatusFactory__sv_instance\ := v;
    return v;
end function;
impure function \StatusFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StatusFactory__sinit\ /= 0) then
        return 0;
    end if;
    \StatusFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StatusFactory__sv_instance\ := \StatusFactory__new_0\;
    return 0;
end function;
impure function \StatusFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StatusFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StatusFactory__uset_SETSTATUS\(this, jr_str("setStatus"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StatusFactory__uset_STATUS_LABEL\(this, jr_str("Status: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StatusFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \StatusFactory__initFields\(this);
end function;
impure function \StatusFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StatusFactory__clinit\;
    this := jnew(jcid_StatusFactory, jsize_StatusFactory);
    jdisc := \StatusFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StatusFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StatusFactory__clinit\;
    return \StatusFactory__sget_instance\;
    return 0;
end function;
impure function \StatusFactory__m_setStatusNoLog_1__pS\(this : jl; p_status : jl) return jl is
    variable l_status : jl;
    variable jdisc : jl;
begin
    l_status := p_status;
    jdisc := \jm_setText_1__hS\(\MyFrame__sget_statusJLabel\, l_status);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StatusFactory__m_setStatus_1__pS\(this : jl; p_status : jl) return jl is
    variable l_status : jl;
    variable jdisc : jl;
begin
    l_status := p_status;
    jdisc := \jm_setStatusNoLog_1__hS\(this, l_status);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\StatusFactory__uget_logUtil\(this), jr_concat(\StatusFactory__uget_STATUS_LABEL\(this), l_status), this, \StatusFactory__uget_SETSTATUS\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

