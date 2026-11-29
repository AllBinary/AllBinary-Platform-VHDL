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
-- jpackage org.allbinary.game.identification
-- jclass Group extends Object implements GroupInterface
-- jfield Group name teamId string
variable \Group__sinit\ : jl := 0;
impure function \Group__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Group__sinit\ /= 0) then
        return 0;
    end if;
    \Group__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Group__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Group__uset_name\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Group__uset_string\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Group__init_2\(this : jl; p_teamName : jl; p_teamId : jl) return jl is
    variable l_teamName : jl;
    variable l_teamId : jl;
    variable jdisc : jl;
begin
    l_teamName := p_teamName;
    l_teamId := p_teamId;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Group__initFields\(this);
    jdisc := \Group__uset_teamId\(this, l_teamId);
    jdisc := \jm_setName_1__hS\(this, l_teamName);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Group__new_2\(p_teamName : jl; p_teamId : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Group__clinit\;
    this := jnew(jcid_Group, jsize_Group);
    jdisc := \Group__init_2\(this, p_teamName, p_teamId);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Group__m_getGroupName_0\(this : jl) return jl is
begin
    return \Group__uget_name\(this);
    return 0;
end function;
impure function \Group__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
    variable l_groupCommonFactory : jl;
    variable l_stringBuffer : jl;
begin
    l_name := p_name;
    jdisc := \Group__uset_name\(this, l_name);
    l_groupCommonFactory := \GroupCommonFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_GROUP_NAME_LABEL(l_groupCommonFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \Group__uget_name\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ID_LABEL(l_groupCommonFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendshort_1__hI\(l_stringBuffer, \Group__uget_teamId\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Group__uset_string\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Group__m_getGroupId_0\(this : jl) return jl is
begin
    return \Group__uget_teamId\(this);
    return 0;
end function;
impure function \Group__m_toString_0\(this : jl) return jl is
begin
    return \Group__uget_string\(this);
    return 0;
end function;

