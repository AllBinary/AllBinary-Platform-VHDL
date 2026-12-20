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
-- jpackage org.allbinary.business.init
-- jclass LicenseInitInfoUtil extends Object
-- jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
variable \LicenseInitInfoUtil__sinit\ : jl := 0;
variable \LicenseInitInfoUtil__sv_instance\ : jl := 0;
impure function \LicenseInitInfoUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseInitInfoUtil__clinit\;
    return \LicenseInitInfoUtil__sv_instance\;
end function;
impure function \LicenseInitInfoUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseInitInfoUtil__clinit\;
    \LicenseInitInfoUtil__sv_instance\ := v;
    return v;
end function;
impure function \LicenseInitInfoUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LicenseInitInfoUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LicenseInitInfoUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LicenseInitInfoUtil__sv_instance\ := \LicenseInitInfoUtil__new_0\;
    return 0;
end function;
impure function \LicenseInitInfoUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseInitInfoUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseInitInfoUtil__uset_stringUtil\(this, \StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseInitInfoUtil__uset_INITFILENAME\(this, jr_str("licenseinitdata.dat"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseInitInfoUtil__uset_ABOUT\(this, jr_str("about"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseInitInfoUtil__uset_PRIVACY_POLICY\(this, jr_str("privacy_policy"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseInitInfoUtil__uset_filePath\(this, jgetf_EMPTY_STRING(\LicenseInitInfoUtil__uget_stringUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseInitInfoUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LicenseInitInfoUtil__initFields\(this);
end function;
impure function \LicenseInitInfoUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicenseInitInfoUtil__clinit\;
    this := jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil);
    jdisc := \LicenseInitInfoUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LicenseInitInfoUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseInitInfoUtil__clinit\;
    return \LicenseInitInfoUtil__sget_instance\;
    return 0;
end function;
impure function \LicenseInitInfoUtil__m_setFilePath_1__pS\(this : jl; p_filePath : jl) return jl is
    variable l_filePath : jl;
    variable jdisc : jl;
begin
    l_filePath := p_filePath;
    jdisc := \LicenseInitInfoUtil__uset_filePath\(this, l_filePath);
    return 0;
end function;
impure function \LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo\(this : jl; p_initData : jl) return jl is
    variable l_initData : jl;
    variable jdisc : jl;
    variable l_tsUtil : jl;
    variable l_dataOutputStream : jl;
    variable l_licenseIdCrypted : jl;
    variable l_numberOfLicenseServers : jl;
    variable l_licenseServerCrypted : jl;
    variable l_index : jl;
    variable jfirst_N71648 : boolean;
    variable l_e : jl;
begin
    l_initData := p_initData;
    if (\LicenseInitInfoUtil__uget_filePath\(this) = jgetf_EMPTY_STRING(\LicenseInitInfoUtil__uget_stringUtil\(this))) then
        jdisc := \LicenseInitInfoUtil__uset_filePath\(this, jr_concat(\URLGLOBALS__s_getMainPath_0\, jgetf_INIT_PATH(\PATH_GLOBALS__s_getInstance_0\)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    loop
        l_tsUtil := \TsUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_dataOutputStream := \jm_getInstance_2__hSS\(\DataOutputStreamFactory__s_getInstance_0\, \LicenseInitInfoUtil__uget_filePath\(this), \LicenseInitInfoUtil__uget_INITFILENAME\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_licenseIdCrypted := \jm_getByteArray_1__hU\(l_tsUtil, \jm_encrypt_1__hS\(\WeakCrypt__new_1\(1), jm_getLicenseId_0(l_initData)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_writeUTF_1__hS\(l_dataOutputStream, \DatabaseEncoder__s_encode_1__hA__xbyteA\(l_licenseIdCrypted));
        if (jexc /= 0) then
            exit;
        end if;
        l_numberOfLicenseServers := jm_getNumberOfServers_0(l_initData);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_writeInt_1__hI\(l_dataOutputStream, l_numberOfLicenseServers);
        if (jexc /= 0) then
            exit;
        end if;
        l_licenseServerCrypted := 0;
        l_index := 0;
        jfirst_N71648 := true;
        loop
            if (not jfirst_N71648) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71648 := false;
            if (not (l_index < l_numberOfLicenseServers)) then
                exit;
            end if;
            l_licenseServerCrypted := \jm_getByteArray_1__hU\(l_tsUtil, \jm_encrypt_1__hS\(\WeakCrypt__new_1\(3), \jm_getServer_1__hI\(l_initData, l_index)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_writeUTF_1__hS\(l_dataOutputStream, \DatabaseEncoder__s_encode_1__hA__xbyteA\(l_licenseServerCrypted));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\LicenseInitInfoUtil__uget_logUtil\(this), jr_concat(jr_str("Command Failed: "), \LicenseInitInfoUtil__uget_INITFILENAME\(this)), this, jr_str("write"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_delete_2__hSS\(\FileStreamFactory__s_getInstance_0\, \LicenseInitInfoUtil__uget_filePath\(this), \LicenseInitInfoUtil__uget_INITFILENAME\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseInitInfoUtil__m_read_0\(this : jl) return jl is
begin
    return \jm_readAgain_1__hI\(this, 0);
    return 0;
end function;
impure function \LicenseInitInfoUtil__m_readAgain_1__pI\(this : jl; p_initializeCounter : jl) return jl is
    variable l_initializeCounter : jl;
    variable l_METHOD_NAME : jl;
    variable jdisc : jl;
    variable l_fileStreamFactory : jl;
    variable l_iFile : jl;
    variable l_iData : jl;
    variable l_initInfo : jl;
    variable l_decodedByteArray : jl;
    variable l_licenseIdDecoded : jl;
    variable l_numberOfLicenseServers : jl;
    variable l_NEXT_FILE : jl;
    variable l_licenseServerDecoded : jl;
    variable l_index : jl;
    variable jfirst_N73031 : boolean;
    variable l_e : jl;
    variable l_e2 : jl;
begin
    l_initializeCounter := p_initializeCounter;
    l_METHOD_NAME := jr_str("readAgain");
    if (\LicenseInitInfoUtil__uget_filePath\(this) = jgetf_EMPTY_STRING(\LicenseInitInfoUtil__uget_stringUtil\(this))) then
        jdisc := \LicenseInitInfoUtil__uset_filePath\(this, jr_concat(\URLGLOBALS__s_getMainPath_0\, jgetf_INIT_PATH(\PATH_GLOBALS__s_getInstance_0\)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    loop
        jdisc := \jm_putF_3__hSOS\(\LicenseInitInfoUtil__uget_logUtil\(this), jr_concat(jr_str("LicenseInitInfo File: "), \LicenseInitInfoUtil__uget_INITFILENAME\(this)), this, l_METHOD_NAME);
        if (jexc /= 0) then
            exit;
        end if;
        l_fileStreamFactory := \FileStreamFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_iFile := \jm_getFileInputStreamInstance_2__hSS\(l_fileStreamFactory, \LicenseInitInfoUtil__uget_filePath\(this), \LicenseInitInfoUtil__uget_INITFILENAME\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_iFile /= 0) then
            l_iData := \AbDataInputStream__new_1\(l_iFile);
            if (jexc /= 0) then
                exit;
            end if;
            l_initInfo := \LicenseInitInfo__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_decodedByteArray := \DatabaseEncoder__s_decode_1__hS\(jm_readUTF_0(l_iData));
            if (jexc /= 0) then
                exit;
            end if;
            l_licenseIdDecoded := jr_newString1(l_decodedByteArray);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setLicenseId_1__hU\(l_initInfo, \jm_decrypt_1__hS\(\WeakCrypt__new_1\(1), l_licenseIdDecoded));
            if (jexc /= 0) then
                exit;
            end if;
            l_numberOfLicenseServers := jm_readInt_0(l_iData);
            if (jexc /= 0) then
                exit;
            end if;
            l_NEXT_FILE := jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_NEXT(\CommonLabels__s_getInstance_0\)), jr_str(" License Server From File: ")));
            if (jexc /= 0) then
                exit;
            end if;
            l_licenseServerDecoded := 0;
            l_index := 0;
            jfirst_N73031 := true;
            loop
                if (not jfirst_N73031) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N73031 := false;
                if (not (l_index < l_numberOfLicenseServers)) then
                    exit;
                end if;
                l_decodedByteArray := \DatabaseEncoder__s_decode_1__hS\(jm_readUTF_0(l_iData));
                if (jexc /= 0) then
                    exit;
                end if;
                l_licenseServerDecoded := jr_newString1(l_decodedByteArray);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setServer_2__hUI\(l_initInfo, \jm_decrypt_1__hS\(\WeakCrypt__new_1\(3), l_licenseServerDecoded), l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\LicenseInitInfoUtil__uget_logUtil\(this), jr_concat(l_NEXT_FILE, \jm_getServer_1__hI\(l_initInfo, l_index)), this, l_METHOD_NAME);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            return l_initInfo;
        else
            jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Could Not Load License InitInfo: "), \LicenseInitInfoUtil__uget_INITFILENAME\(this))));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        loop
            jdisc := \jm_put_4__hSOSU\(\LicenseInitInfoUtil__uget_logUtil\(this), jr_concat(jr_str("Command Failed: "), \LicenseInitInfoUtil__uget_INITFILENAME\(this)), this, l_METHOD_NAME, l_e);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e2 := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\LicenseInitInfoUtil__uget_logUtil\(this), jr_concat(jr_str("LicenseInitInfo Read Retry: "), \LicenseInitInfoUtil__uget_INITFILENAME\(this)), this, jr_str("readAgain()"), l_e2);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("LicenseInitInfo Read Error: "), \LicenseInitInfoUtil__uget_INITFILENAME\(this))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseInitInfoUtil__m_getFilePath_0\(this : jl) return jl is
begin
    return \LicenseInitInfoUtil__uget_filePath\(this);
    return 0;
end function;

