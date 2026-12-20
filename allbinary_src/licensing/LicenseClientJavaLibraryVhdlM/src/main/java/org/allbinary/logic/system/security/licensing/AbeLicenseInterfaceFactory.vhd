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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass AbeLicenseInterfaceFactory extends Object
-- jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
variable \AbeLicenseInterfaceFactory__sinit\ : jl := 0;
variable \AbeLicenseInterfaceFactory__sv_SINGLETON\ : jl := 0;
impure function \AbeLicenseInterfaceFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeLicenseInterfaceFactory__clinit\;
    return \AbeLicenseInterfaceFactory__sv_SINGLETON\;
end function;
impure function \AbeLicenseInterfaceFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeLicenseInterfaceFactory__clinit\;
    \AbeLicenseInterfaceFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \AbeLicenseInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbeLicenseInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AbeLicenseInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbeLicenseInterfaceFactory__sv_SINGLETON\ := \AbeLicenseInterfaceFactory__new_0\;
    return 0;
end function;
impure function \AbeLicenseInterfaceFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeLicenseInterfaceFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeLicenseInterfaceFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeLicenseInterfaceFactory__uset_time\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeLicenseInterfaceFactory__uset_check\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeLicenseInterfaceFactory__uset_checkPeriod\(this, 36000000);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeLicenseInterfaceFactory__uset_abeLicenseInterface\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbeLicenseInterfaceFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeLicenseInterfaceFactory__clinit\;
    return \AbeLicenseInterfaceFactory__sget_SINGLETON\;
    return 0;
end function;
impure function \AbeLicenseInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeLicenseInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \AbeLicenseInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbeLicenseInterfaceFactory__clinit\;
    this := jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory);
    jdisc := \AbeLicenseInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    if jt(\AbeLicenseInterfaceFactory__u_isTimeToGetKey_0\(this)) then
        return \jm_get_1__hO__xAbeClientInformationInterface\(this, l_abeClientInformation);
    else
        return \AbeLicenseInterfaceFactory__uget_abeLicenseInterface\(this);
    end if;
    return 0;
end function;
impure function \AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable jdisc : jl;
    variable l_licenseClient : jl;
    variable l_e : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    loop
        jdisc := \jm_putF_3__hSOS\(\AbeLicenseInterfaceFactory__uget_logUtil\(this), jr_str("Getting Keys"), this, jgetf_GET(\AbeLicenseInterfaceFactory__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbeLicenseInterfaceFactory__uset_abeLicenseInterface\(this, \AbeNoLicense__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_licenseClient := \AbeLicenseClient__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbeLicenseInterfaceFactory__uset_abeLicenseInterface\(this, \jm_get_1__hO__xAbeClientInformationInterface\(l_licenseClient, l_abeClientInformation));
        if (jexc /= 0) then
            exit;
        end if;
        if (\AbeLicenseInterfaceFactory__uget_abeLicenseInterface\(this) /= 0) then
            jdisc := \jm_putF_3__hSOS\(\AbeLicenseInterfaceFactory__uget_logUtil\(this), jr_concat(jr_str("Default Key: "), \jm_getKey_1__hS\(\AbeLicenseInterfaceFactory__uget_abeLicenseInterface\(this), jgetf_KEY(\AbeClientInformationData__s_getInstance_0\))), this, jgetf_GET(\AbeLicenseInterfaceFactory__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return \AbeLicenseInterfaceFactory__uget_abeLicenseInterface\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_IOException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AbeLicenseInterfaceFactory__uget_logUtil\(this), jr_str("Licensing IO Error"), this, jgetf_GET(\AbeLicenseInterfaceFactory__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\LicensingException__new_1\(jr_str("License Server Connection Error")));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AbeLicenseInterfaceFactory__uget_logUtil\(this), jr_str("Licensing Failure"), this, jgetf_GET(\AbeLicenseInterfaceFactory__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\LicensingException__new_1\(jr_concat(jr_str("Unknown License Failure: "), jr_classNameOf(this))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbeLicenseInterfaceFactory__m_isTimeToGetKey_0\(this : jl) return jl is
    variable l_calendar : jl;
    variable l_currentTime : jl;
    variable jdisc : jl;
begin
    l_calendar := \Calendar__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_currentTime := jm_getTimeInMillis_0(l_calendar);
    if (jexc /= 0) then
        return 0;
    end if;
    if (((((\AbeLicenseInterfaceFactory__uget_abeLicenseInterface\(this) = 0) or (\AbeLicenseInterfaceFactory__uget_abeLicenseInterface\(this) = \AbeNoLicense__s_getInstance_0\)) or jt(jnot(jm_hasKey_0(\AbeLicenseInterfaceFactory__uget_abeLicenseInterface\(this))))) or jt(\AbeLicenseInterfaceFactory__u_isCheck_0\(this))) or (jlsub(l_currentTime, \AbeLicenseInterfaceFactory__uget_checkPeriod\(this)) > \AbeLicenseInterfaceFactory__uget_time\(this))) then
        jdisc := \AbeLicenseInterfaceFactory__uset_abeLicenseInterface\(this, 0);
        jdisc := \AbeLicenseInterfaceFactory__uset_time\(this, l_currentTime);
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \AbeLicenseInterfaceFactory__m_setCheck_1__pZ\(this : jl; p_check : jl) return jl is
    variable l_check : jl;
    variable jdisc : jl;
begin
    l_check := p_check;
    jdisc := \AbeLicenseInterfaceFactory__uset_check\(this, l_check);
    return 0;
end function;
impure function \AbeLicenseInterfaceFactory__m_isCheck_0\(this : jl) return jl is
begin
    return \AbeLicenseInterfaceFactory__uget_check\(this);
    return 0;
end function;

