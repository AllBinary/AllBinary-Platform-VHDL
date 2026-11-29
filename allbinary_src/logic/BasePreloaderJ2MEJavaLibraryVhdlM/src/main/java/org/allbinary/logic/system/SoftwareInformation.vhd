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
-- jpackage org.allbinary.logic.system
-- jclass SoftwareInformation extends Object
-- jfield SoftwareInformation name shortName version
variable \SoftwareInformation__sinit\ : jl := 0;
impure function \SoftwareInformation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SoftwareInformation__sinit\ /= 0) then
        return 0;
    end if;
    \SoftwareInformation__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SoftwareInformation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SoftwareInformation__init_3\(this : jl; p_name : jl; p_version : jl; p_shortName : jl) return jl is
    variable l_name : jl;
    variable l_version : jl;
    variable l_shortName : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_version := p_version;
    l_shortName := p_shortName;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SoftwareInformation__initFields\(this);
    jdisc := \SoftwareInformation__uset_name\(this, l_name);
    jdisc := \SoftwareInformation__uset_version\(this, l_version);
    jdisc := \SoftwareInformation__uset_shortName\(this, jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, l_shortName), \KotlinUtil__s_getShortName_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SoftwareInformation__new_3\(p_name : jl; p_version : jl; p_shortName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SoftwareInformation__clinit\;
    this := jnew(jcid_SoftwareInformation, jsize_SoftwareInformation);
    jdisc := \SoftwareInformation__init_3\(this, p_name, p_version, p_shortName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SoftwareInformation__m_getName_0\(this : jl) return jl is
begin
    return \SoftwareInformation__uget_name\(this);
    return 0;
end function;
impure function \SoftwareInformation__m_getVersion_0\(this : jl) return jl is
begin
    return \SoftwareInformation__uget_version\(this);
    return 0;
end function;
impure function \SoftwareInformation__m_toShortString_0\(this : jl) return jl is
begin
    return \SoftwareInformation__uget_shortName\(this);
    return 0;
end function;
impure function \SoftwareInformation__m_toString_0\(this : jl) return jl is
    variable l_NAME : jl;
    variable l_VERSION : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_NAME := jr_str("Name: ");
    l_VERSION := jr_str("Version: ");
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_NAME);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_VERSION);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getVersion_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

