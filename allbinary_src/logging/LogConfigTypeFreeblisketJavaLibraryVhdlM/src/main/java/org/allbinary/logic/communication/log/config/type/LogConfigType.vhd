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
-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigType extends Object
-- jfield LogConfigType logUtil name description
variable \LogConfigType__sinit\ : jl := 0;
variable \LogConfigType__sv_availableLogConfigTypes\ : jl := 0;
impure function \LogConfigType__sget_availableLogConfigTypes\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigType__clinit\;
    return \LogConfigType__sv_availableLogConfigTypes\;
end function;
impure function \LogConfigType__sset_availableLogConfigTypes\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigType__clinit\;
    \LogConfigType__sv_availableLogConfigTypes\ := v;
    return v;
end function;
impure function \LogConfigType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogConfigType__sinit\ /= 0) then
        return 0;
    end if;
    \LogConfigType__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LogConfigType__sv_availableLogConfigTypes\ := \BasicArrayListD__new_0\;
    return 0;
end function;
impure function \LogConfigType__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogConfigType__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogConfigType__init_2\(this : jl; p_name : jl; p_description : jl) return jl is
    variable l_name : jl;
    variable l_description : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_description := p_description;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogConfigType__initFields\(this);
    jdisc := \LogConfigType__uset_name\(this, l_name);
    jdisc := \LogConfigType__uset_description\(this, l_description);
    jdisc := \jm_add_1__hO\(\LogConfigType__sget_availableLogConfigTypes\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogConfigType__new_2\(p_name : jl; p_description : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogConfigType__clinit\;
    this := jnew(jcid_LogConfigType, jsize_LogConfigType);
    jdisc := \LogConfigType__init_2\(this, p_name, p_description);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LogConfigType__m_getName_0\(this : jl) return jl is
begin
    return \LogConfigType__uget_name\(this);
    return 0;
end function;
impure function \LogConfigType__m_getDescription_0\(this : jl) return jl is
begin
    return \LogConfigType__uget_description\(this);
    return 0;
end function;
impure function \LogConfigType__m_setName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \LogConfigType__uset_name\(this, l_value);
    return 0;
end function;
impure function \LogConfigType__m_setDescription_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \LogConfigType__uset_description\(this, l_value);
    return 0;
end function;

