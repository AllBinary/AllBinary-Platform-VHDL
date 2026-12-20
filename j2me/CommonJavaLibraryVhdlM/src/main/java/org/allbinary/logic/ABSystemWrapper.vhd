--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.logic
-- jclass ABSystemWrapper extends Object
variable \ABSystemWrapper__sinit\ : jl := 0;
variable \ABSystemWrapper__sv_instance\ : jl := 0;
impure function \ABSystemWrapper__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ABSystemWrapper__clinit\;
    return \ABSystemWrapper__sv_instance\;
end function;
impure function \ABSystemWrapper__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ABSystemWrapper__clinit\;
    \ABSystemWrapper__sv_instance\ := v;
    return v;
end function;
impure function \ABSystemWrapper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ABSystemWrapper__sinit\ /= 0) then
        return 0;
    end if;
    \ABSystemWrapper__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ABSystemWrapper__sv_instance\ := \ABSystemWrapper__new_0\;
    return 0;
end function;
impure function \ABSystemWrapper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ABSystemWrapper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ABSystemWrapper__initFields\(this);
end function;
impure function \ABSystemWrapper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ABSystemWrapper__clinit\;
    this := jnew(jcid_ABSystemWrapper, jsize_ABSystemWrapper);
    jdisc := \ABSystemWrapper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ABSystemWrapper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ABSystemWrapper__clinit\;
    return \ABSystemWrapper__sget_instance\;
    return 0;
end function;
impure function \ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int\(this : jl; p_src : jl; p_srcPos : jl; p_dest : jl; p_destPos : jl; p_length : jl) return jl is
    variable l_src : jl;
    variable l_srcPos : jl;
    variable l_dest : jl;
    variable l_destPos : jl;
    variable l_length : jl;
    variable jdisc : jl;
begin
    l_src := p_src;
    l_srcPos := p_srcPos;
    l_dest := p_dest;
    l_destPos := p_destPos;
    l_length := p_length;
    jdisc := jr_arraycopy(l_src, l_srcPos, l_dest, l_destPos, l_length);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ABSystemWrapper__m_currentTimeMillis_0\(this : jl) return jl is
begin
    return \System__s_currentTimeMillis_0\;
    return 0;
end function;

