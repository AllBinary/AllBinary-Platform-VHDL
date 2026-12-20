--
-- * 
-- * To change this license header, choose License Headers in Project Properties. 
-- * To change this template file, choose Tools | Templates 
-- * and open the template in the editor.  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.input.automation.actions.script
-- jclass JTreeInterfaceFactory extends Object
-- jfield JTreeInterfaceFactory jTreeInterface
variable \JTreeInterfaceFactory__sinit\ : jl := 0;
variable \JTreeInterfaceFactory__sv_instance\ : jl := 0;
impure function \JTreeInterfaceFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \JTreeInterfaceFactory__clinit\;
    return \JTreeInterfaceFactory__sv_instance\;
end function;
impure function \JTreeInterfaceFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JTreeInterfaceFactory__clinit\;
    \JTreeInterfaceFactory__sv_instance\ := v;
    return v;
end function;
impure function \JTreeInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\JTreeInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \JTreeInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \JTreeInterfaceFactory__sv_instance\ := \JTreeInterfaceFactory__new_0\;
    return 0;
end function;
impure function \JTreeInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \JTreeInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \JTreeInterfaceFactory__initFields\(this);
end function;
impure function \JTreeInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \JTreeInterfaceFactory__clinit\;
    this := jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory);
    jdisc := \JTreeInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \JTreeInterfaceFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \JTreeInterfaceFactory__clinit\;
    return \JTreeInterfaceFactory__sget_instance\;
    return 0;
end function;
impure function \JTreeInterfaceFactory__m_set_1__pO__xJTreeInterface\(this : jl; p_jTreeInterface : jl) return jl is
    variable l_jTreeInterface : jl;
    variable jdisc : jl;
begin
    l_jTreeInterface := p_jTreeInterface;
    jdisc := \JTreeInterfaceFactory__uset_jTreeInterface\(this, l_jTreeInterface);
    return 0;
end function;
impure function \JTreeInterfaceFactory__m_getJTreeInterface_0\(this : jl) return jl is
begin
    return \JTreeInterfaceFactory__uget_jTreeInterface\(this);
    return 0;
end function;

