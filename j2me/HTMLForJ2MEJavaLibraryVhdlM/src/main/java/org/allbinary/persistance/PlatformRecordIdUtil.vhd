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
-- jpackage org.allbinary.persistance
-- jclass PlatformRecordIdUtil extends Object
-- jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
variable \PlatformRecordIdUtil__sinit\ : jl := 0;
variable \PlatformRecordIdUtil__sv_instance\ : jl := 0;
impure function \PlatformRecordIdUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformRecordIdUtil__clinit\;
    return \PlatformRecordIdUtil__sv_instance\;
end function;
impure function \PlatformRecordIdUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformRecordIdUtil__clinit\;
    \PlatformRecordIdUtil__sv_instance\ := v;
    return v;
end function;
impure function \PlatformRecordIdUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlatformRecordIdUtil__sinit\ /= 0) then
        return 0;
    end if;
    \PlatformRecordIdUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PlatformRecordIdUtil__sv_instance\ := \PlatformRecordIdUtil__new_0\;
    return 0;
end function;
impure function \PlatformRecordIdUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME\(this, jr_str("HTML"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlatformRecordIdUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PlatformRecordIdUtil__initFields\(this);
end function;
impure function \PlatformRecordIdUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlatformRecordIdUtil__clinit\;
    this := jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil);
    jdisc := \PlatformRecordIdUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlatformRecordIdUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformRecordIdUtil__clinit\;
    return \PlatformRecordIdUtil__sget_instance\;
    return 0;
end function;
impure function \PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String\(this : jl; p_abeClientInformation : jl; p_baseRecordId : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_baseRecordId : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_baseRecordId := p_baseRecordId;
    return jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jm_toShortString_0(l_abeClientInformation)), jgetf_UNDERSCORE(\CommonSeps__s_getInstance_0\)), \PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME\(this)), l_baseRecordId));
    return 0;
end function;

