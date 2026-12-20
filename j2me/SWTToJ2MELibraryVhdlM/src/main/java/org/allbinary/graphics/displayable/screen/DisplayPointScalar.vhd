--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass DisplayPointScalar extends Object
variable \DisplayPointScalar__sinit\ : jl := 0;
variable \DisplayPointScalar__sv_instance\ : jl := 0;
impure function \DisplayPointScalar__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DisplayPointScalar__clinit\;
    return \DisplayPointScalar__sv_instance\;
end function;
impure function \DisplayPointScalar__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DisplayPointScalar__clinit\;
    \DisplayPointScalar__sv_instance\ := v;
    return v;
end function;
impure function \DisplayPointScalar__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DisplayPointScalar__sinit\ /= 0) then
        return 0;
    end if;
    \DisplayPointScalar__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DisplayPointScalar__sv_instance\ := \DisplayPointScalar__new_0\;
    return 0;
end function;
impure function \DisplayPointScalar__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DisplayPointScalar__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DisplayPointScalar__clinit\;
    return \DisplayPointScalar__sget_instance\;
    return 0;
end function;
impure function \DisplayPointScalar__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DisplayPointScalar__initFields\(this);
    return 0;
end function;
impure function \DisplayPointScalar__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DisplayPointScalar__clinit\;
    this := jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar);
    jdisc := \DisplayPointScalar__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DisplayPointScalar__m_processX_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return l_value;
    return 0;
end function;
impure function \DisplayPointScalar__m_processY_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
begin
    l_value := p_value;
    return l_value;
    return 0;
end function;
impure function \DisplayPointScalar__m_process_1__pO__xGPoint\(this : jl; p_point : jl) return jl is
    variable l_point : jl;
begin
    l_point := p_point;
    return l_point;
    return 0;
end function;

