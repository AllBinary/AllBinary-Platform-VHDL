--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.osgi.framework
-- jclass BaseServiceReference extends Object implements ServiceReference
variable \BaseServiceReference__sinit\ : jl := 0;
impure function \BaseServiceReference__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseServiceReference__sinit\ /= 0) then
        return 0;
    end if;
    \BaseServiceReference__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BaseServiceReference__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BaseServiceReference__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BaseServiceReference__initFields\(this);
end function;
impure function \BaseServiceReference__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseServiceReference__clinit\;
    this := jnew(jcid_BaseServiceReference, jsize_BaseServiceReference);
    jdisc := \BaseServiceReference__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseServiceReference__m_getProperty_1__pS\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseServiceReference__m_getPropertyKeys_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseServiceReference__m_compareTo_1__pO__xAny\(this : jl; p_o : jl) return jl is
    variable l_o : jl;
    variable jdisc : jl;
begin
    l_o := p_o;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

