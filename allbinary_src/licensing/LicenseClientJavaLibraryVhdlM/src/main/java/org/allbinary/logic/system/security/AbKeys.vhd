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
-- jpackage org.allbinary.logic.system.security
-- jclass AbKeys extends Object
-- jfield AbKeys logUtil
variable \AbKeys__sinit\ : jl := 0;
variable \AbKeys__sv_instance\ : jl := 0;
impure function \AbKeys__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbKeys__clinit\;
    return \AbKeys__sv_instance\;
end function;
impure function \AbKeys__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbKeys__clinit\;
    \AbKeys__sv_instance\ := v;
    return v;
end function;
impure function \AbKeys__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbKeys__sinit\ /= 0) then
        return 0;
    end if;
    \AbKeys__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbKeys__sv_instance\ := \AbKeys__new_0\;
    return 0;
end function;
impure function \AbKeys__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbKeys__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbKeys__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbKeys__clinit\;
    return \AbKeys__sget_instance\;
    return 0;
end function;
impure function \AbKeys__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbKeys__initFields\(this);
    return 0;
end function;
impure function \AbKeys__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbKeys__clinit\;
    this := jnew(jcid_AbKeys, jsize_AbKeys);
    jdisc := \AbKeys__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String\(this : jl; p_abeClientInformation : jl; p_keyName : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_keyName : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_keyName := p_keyName;
    loop
        jdisc := \jm_putF_3__hSOS\(\AbKeys__uget_logUtil\(this), jr_concat(jr_str("Getting Key: "), l_keyName), this, jr_str("getKey"));
        if (jexc /= 0) then
            exit;
        end if;
        if ((((\jm_compareTo_1__hS\(l_keyName, jr_str("DirectX 8")) = 0) or (\jm_compareTo_1__hS\(l_keyName, jr_str("DirectX")) = 0)) or (\jm_compareTo_1__hS\(l_keyName, jr_str("Low Level")) = 0)) or (\jm_compareTo_1__hS\(l_keyName, jr_str("System Drivers")) = 0)) then
            return jr_str("Temp For Input Library");
        end if;
        return \jm_getKey_1__hS\(\jm_getLicenseInstance_1__hO__xAbeClientInformationInterface\(\AbeLicenseInterfaceFactory__s_getInstance_0\, l_abeClientInformation), l_keyName);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AbKeys__uget_logUtil\(this), jr_str("Licensing Failure"), this, jr_str("getKey()"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\LicensingException__new_1\(jr_str("Unknown License Failure")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

