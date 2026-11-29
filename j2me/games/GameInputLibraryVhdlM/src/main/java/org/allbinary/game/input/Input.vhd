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
-- jpackage org.allbinary.game.input
-- jclass Input extends Object
-- jfield Input id name
variable \Input__sinit\ : jl := 0;
impure function \Input__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Input__sinit\ /= 0) then
        return 0;
    end if;
    \Input__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Input__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Input__uset_name\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Input__init_2\(this : jl; p_id : jl; p_name : jl) return jl is
    variable l_id : jl;
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Input__initFields\(this);
    jdisc := \jm_setId_1__hI\(this, l_id);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setName_1__hS\(this, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Input__new_2\(p_id : jl; p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Input__clinit\;
    this := jnew(jcid_Input, jsize_Input);
    jdisc := \Input__init_2\(this, p_id, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Input__m_getId_0\(this : jl) return jl is
begin
    return \Input__uget_id\(this);
    return 0;
end function;
impure function \Input__m_setId_1__pI\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    jdisc := \Input__uset_id\(this, l_key);
    return 0;
end function;
impure function \Input__m_getName_0\(this : jl) return jl is
begin
    return \Input__uget_name\(this);
    return 0;
end function;
impure function \Input__m_setName_1__pS\(this : jl; p_keyName : jl) return jl is
    variable l_keyName : jl;
    variable jdisc : jl;
begin
    l_keyName := p_keyName;
    jdisc := \Input__uset_name\(this, l_keyName);
    return 0;
end function;
impure function \Input__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Name: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Id: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_getId_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

