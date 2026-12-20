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
-- jclass VectorUtil extends Object
variable \VectorUtil__sinit\ : jl := 0;
variable \VectorUtil__sv_instance\ : jl := 0;
impure function \VectorUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorUtil__clinit\;
    return \VectorUtil__sv_instance\;
end function;
impure function \VectorUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorUtil__clinit\;
    \VectorUtil__sv_instance\ := v;
    return v;
end function;
impure function \VectorUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VectorUtil__sinit\ /= 0) then
        return 0;
    end if;
    \VectorUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \VectorUtil__sv_instance\ := \VectorUtil__new_0\;
    return 0;
end function;
impure function \VectorUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VectorUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \VectorUtil__initFields\(this);
end function;
impure function \VectorUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VectorUtil__clinit\;
    this := jnew(jcid_VectorUtil, jsize_VectorUtil);
    jdisc := \VectorUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VectorUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorUtil__clinit\;
    return \VectorUtil__sget_instance\;
    return 0;
end function;
impure function \VectorUtil__m_getSize_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable l_vector : jl;
begin
    l_anyType := p_anyType;
    l_vector := l_anyType;
    return jm_size_0(l_vector);
    return 0;
end function;
impure function \VectorUtil__m_elementAt_2__pOI__xAny_int\(this : jl; p_anyType : jl; p_index : jl) return jl is
    variable l_anyType : jl;
    variable l_index : jl;
    variable l_vector : jl;
begin
    l_anyType := p_anyType;
    l_index := p_index;
    l_vector := l_anyType;
    return \jm_elementAt_1__hI\(l_vector, l_index);
    return 0;
end function;

