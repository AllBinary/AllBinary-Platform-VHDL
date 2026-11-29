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
-- jpackage org.allbinary.logic.system.os
-- jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
-- jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
variable \GenericOperatingSystem__sinit\ : jl := 0;
impure function \GenericOperatingSystem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GenericOperatingSystem__sinit\ /= 0) then
        return 0;
    end if;
    \GenericOperatingSystem__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GenericOperatingSystem__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GenericOperatingSystem__uset_characterSet\(this, \CharacterSet__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericOperatingSystem__uset_scalable\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GenericOperatingSystem__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_systemProperties : jl;
    variable l_stringValidationUtil : jl;
    variable l_EMPTY_STRING : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GenericOperatingSystem__initFields\(this);
    l_systemProperties := \SystemProperties__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_EMPTY_STRING := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isEmpty_1__hS\(l_stringValidationUtil, jm_getName_0(l_systemProperties))) then
        jdisc := \GenericOperatingSystem__uset_osName\(this, l_EMPTY_STRING);
    else
        jdisc := \GenericOperatingSystem__uset_osName\(this, jm_getName_0(l_systemProperties));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\jm_isEmpty_1__hU\(l_stringValidationUtil, jm_getArch_0(l_systemProperties))) then
        jdisc := \GenericOperatingSystem__uset_osArch\(this, l_EMPTY_STRING);
    else
        jdisc := \GenericOperatingSystem__uset_osArch\(this, jm_getArch_0(l_systemProperties));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\jm_isEmpty_1__hU\(l_stringValidationUtil, jm_getVersion_0(l_systemProperties))) then
        jdisc := \GenericOperatingSystem__uset_osVersion\(this, l_EMPTY_STRING);
    else
        jdisc := \GenericOperatingSystem__uset_osVersion\(this, jm_getVersion_0(l_systemProperties));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GenericOperatingSystem__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GenericOperatingSystem__clinit\;
    this := jnew(jcid_GenericOperatingSystem, jsize_GenericOperatingSystem);
    jdisc := \GenericOperatingSystem__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GenericOperatingSystem__m_getName_0\(this : jl) return jl is
begin
    return \GenericOperatingSystem__uget_osName\(this);
    return 0;
end function;
impure function \GenericOperatingSystem__m_getVersion_0\(this : jl) return jl is
begin
    return \GenericOperatingSystem__uget_osVersion\(this);
    return 0;
end function;
impure function \GenericOperatingSystem__m_getArch_0\(this : jl) return jl is
begin
    return \GenericOperatingSystem__uget_osArch\(this);
    return 0;
end function;
impure function \GenericOperatingSystem__m_getCharacterSet_0\(this : jl) return jl is
begin
    return \GenericOperatingSystem__uget_characterSet\(this);
    return 0;
end function;
impure function \GenericOperatingSystem__m_isOverScan_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \GenericOperatingSystem__m_getOverScanXPercent_0\(this : jl) return jl is
begin
    return 100;
    return 0;
end function;
impure function \GenericOperatingSystem__m_getOverScanYPercent_0\(this : jl) return jl is
begin
    return 100;
    return 0;
end function;
impure function \GenericOperatingSystem__m_isScalable_0\(this : jl) return jl is
begin
    return \GenericOperatingSystem__uget_scalable\(this);
    return 0;
end function;
impure function \GenericOperatingSystem__m_isAutoHide_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \GenericOperatingSystem__m_toString_0\(this : jl) return jl is
    variable l_NEW_LINE : jl;
    variable l_osBuffer : jl;
    variable jdisc : jl;
begin
    l_NEW_LINE := jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_osBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_osBuffer, jr_str(("Operating System Info: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_osBuffer, jm_getName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_osBuffer, l_NEW_LINE);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_osBuffer, jr_strOf(jm_getArch_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_osBuffer, l_NEW_LINE);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_osBuffer, jr_strOf(jm_getVersion_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_osBuffer, l_NEW_LINE);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_osBuffer, \jm_toString_1__hO\(\StringUtil__s_getInstance_0\, jm_getCharacterSet_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_osBuffer, l_NEW_LINE);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_osBuffer);
    return 0;
end function;

