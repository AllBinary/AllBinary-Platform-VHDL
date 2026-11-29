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
-- jpackage org.allbinary.game
-- jclass PlayerType extends Object
-- jfield PlayerType id name
variable \PlayerType__sinit\ : jl := 0;
impure function \PlayerType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlayerType__sinit\ /= 0) then
        return 0;
    end if;
    \PlayerType__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PlayerType__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerType__uset_name\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerType__init_2\(this : jl; p_name : jl; p_value : jl) return jl is
    variable l_name : jl;
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_value := p_value;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerType__initFields\(this);
    jdisc := \PlayerType__uset_name\(this, l_name);
    jdisc := \PlayerType__uset_id\(this, l_value);
    return 0;
end function;
impure function \PlayerType__new_2\(p_name : jl; p_value : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlayerType__clinit\;
    this := jnew(jcid_PlayerType, jsize_PlayerType);
    jdisc := \PlayerType__init_2\(this, p_name, p_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlayerType__m_getId_0\(this : jl) return jl is
begin
    return \PlayerType__uget_id\(this);
    return 0;
end function;
impure function \PlayerType__m_getName_0\(this : jl) return jl is
begin
    return \PlayerType__uget_name\(this);
    return 0;
end function;
impure function \PlayerType__m_toString_0\(this : jl) return jl is
begin
    return jm_getName_0(this);
    return 0;
end function;

