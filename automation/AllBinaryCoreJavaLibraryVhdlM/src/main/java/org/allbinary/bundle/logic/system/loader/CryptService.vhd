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
-- jpackage org.allbinary.bundle.logic.system.loader
-- jclass CryptService extends Object
-- jfield CryptService logUtil commonStrings abCryptUtil
variable \CryptService__sinit\ : jl := 0;
impure function \CryptService__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CryptService__sinit\ /= 0) then
        return 0;
    end if;
    \CryptService__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CryptService__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CryptService__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CryptService__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CryptService__uset_abCryptUtil\(this, \AbCryptUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CryptService__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CryptService__initFields\(this);
    jdisc := \jm_init_2__hUS\(\Globals__s_getInstance_0\, jm_getClassLoader_0(jr_classNameOf(this)), jr_str("./"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\CryptService__uget_logUtil\(this), jr_concat(jr_str("Set Globals: "), \URLGLOBALS__s_getWebappPath_0\), this, jgetf_CONSTRUCTOR(\CryptService__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CryptService__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CryptService__clinit\;
    this := jnew(jcid_CryptService, jsize_CryptService);
    jdisc := \CryptService__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CryptService__m_getDecryptedInputStream_3__pOSO__xAbeClientInformationInterface_String_InputStream\(this : jl; p_abeClientInformation : jl; p_name : jl; p_inputStream : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_name : jl;
    variable l_inputStream : jl;
    variable l_key : jl;
    variable l_decrypted : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_name := p_name;
    l_inputStream := p_inputStream;
    loop
        l_key := \jm_getKey_2__hOS__xAbeClientInformationInterface_String\(\AbKeys__s_getInstance_0\, l_abeClientInformation, l_name);
        if (jexc /= 0) then
            exit;
        end if;
        l_decrypted := \jm_decrypt_2__hOS__xInputStream_String\(\CryptService__uget_abCryptUtil\(this), l_inputStream, l_key);
        if (jexc /= 0) then
            exit;
        end if;
        return \ByteArrayInputStream__new_1\(l_decrypted);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_showLicenseDialog_2__hOU__xAbeClientInformationInterface_Exception\(this, l_abeClientInformation, l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_showLicenseDialog_2__hOU__xAbeClientInformationInterface_Exception\(this, l_abeClientInformation, l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \CryptService__m_showLicenseDialog_2__pOO__xAbeClientInformationInterface_Exception\(this : jl; p_abeClientInformation : jl; p_e : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_e : jl;
    variable jdisc : jl;
    variable l_basicTextJDialog : jl;
    variable l_abeLicenseInterface : jl;
    variable l_e2 : jl;
    variable l_e3 : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_e := p_e;
    loop
        jdisc := \jm_put_4__hSOSO\(\CryptService__uget_logUtil\(this), jgetf_EXCEPTION(\CryptService__uget_commonStrings\(this)), this, jgetf_INIT(\CryptService__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            exit;
        end if;
        l_basicTextJDialog := \BasicTextJDialog__new_1\(jm_getMessage_0(l_e));
        if (jexc /= 0) then
            exit;
        end if;
        loop
            l_abeLicenseInterface := \jm_getLicenseInstance_1__hO__xAbeClientInformationInterface\(\AbeLicenseInterfaceFactory__s_getInstance_0\, l_abeClientInformation);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_abeLicenseInterface /= \AbeNoLicense__s_getInstance_0\) then
                if jt(jm_isValid_0(l_abeLicenseInterface)) then
                    jdisc := \jm_setText_1__hS\(l_basicTextJDialog, jr_str("Subscription Invalid"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
            l_e2 := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\CryptService__uget_logUtil\(this), jgetf_EXCEPTION(\CryptService__uget_commonStrings\(this)), this, jgetf_INIT(\CryptService__uget_commonStrings\(this)), l_e2);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addCloseListener_1__hO__xExitCloseListener\(l_basicTextJDialog, \ExitCloseListener__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setVisible_1__hZ\(l_basicTextJDialog, 1);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e3 := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\CryptService__uget_logUtil\(this), jgetf_EXCEPTION(\CryptService__uget_commonStrings\(this)), this, jgetf_INIT(\CryptService__uget_commonStrings\(this)), l_e3);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

