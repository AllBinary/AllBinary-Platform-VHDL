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
-- jpackage org.allbinary.logic.system.security.licensing.registration
-- jclass LicenseRegistrationUtil extends Object
variable \LicenseRegistrationUtil__sinit\ : jl := 0;
impure function \LicenseRegistrationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LicenseRegistrationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LicenseRegistrationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LicenseRegistrationUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LicenseRegistrationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseRegistrationUtil__initFields\(this);
    return 0;
end function;
impure function \LicenseRegistrationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicenseRegistrationUtil__clinit\;
    this := jnew(jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil);
    jdisc := \LicenseRegistrationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LicenseRegistrationUtil__s_process_2__pOS\(p_abeClientInformation : jl; p_registrationId : jl) return jl is
    variable jdisc : jl;
    variable l_abeClientInformation : jl;
    variable l_registrationId : jl;
    variable l_commonStrings : jl;
    variable l_registrationConfiguration : jl;
    variable l_hashtable : jl;
    variable l_e : jl;
begin
    jdisc := \LicenseRegistrationUtil__clinit\;
    l_abeClientInformation := p_abeClientInformation;
    l_registrationId := p_registrationId;
    loop
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSSS\(jr_concat(jgetf_START_LABEL(\CommonLabels__s_getInstance_0\), jr_str("License Registration")), jr_str("LicenseRegistrationUtil"), jgetf_PROCESS(l_commonStrings));
        if (jexc /= 0) then
            exit;
        end if;
        l_registrationConfiguration := \RegistrationConfiguration__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setRegistrationCode_1__hS\(l_registrationConfiguration, l_registrationId);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_write_0(l_registrationConfiguration);
        if (jexc /= 0) then
            exit;
        end if;
        l_hashtable := jm_toHashtable_0(l_abeClientInformation);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_hashtable, jgetf_NAME(\RegistrationConfiguration__s_getInstance_0\), l_registrationId);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_put_2__hSS\(l_hashtable, jr_str("message"), jm_get_0(\SpecialMessageUtil__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_get_1__hO__xABHashtable\(\XmlRpcRemoteLicenseRegistrationClient__new_1\(l_abeClientInformation), l_hashtable);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jr_str("License Registration Exception"), jr_str("LicenseRegistrationUtil"), jr_str("License Registration"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

