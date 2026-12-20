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
-- jclass NullServiceReference extends Object
variable \NullServiceReference__sinit\ : jl := 0;
impure function \NullServiceReference__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullServiceReference__sinit\ /= 0) then
        return 0;
    end if;
    \NullServiceReference__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \NullServiceReference__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullServiceReference__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullServiceReference__initFields\(this);
end function;
impure function \NullServiceReference__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullServiceReference__clinit\;
    this := jnew(jcid_NullServiceReference, jsize_NullServiceReference);
    jdisc := \NullServiceReference__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullServiceReference__m_getProperty_1__pS\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
begin
    l_key := p_key;
    return jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \NullServiceReference__m_getPropertyKeys_0\(this : jl) return jl is
begin
    return jm_getArrayInstance_0(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \NullServiceReference__m_compareTo_1__pO__xAny\(this : jl; p_o : jl) return jl is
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

