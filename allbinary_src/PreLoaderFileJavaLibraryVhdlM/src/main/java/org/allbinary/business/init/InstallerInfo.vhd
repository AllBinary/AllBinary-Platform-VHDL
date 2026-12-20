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
-- jclass InstallerInfo extends Object
-- jfield InstallerInfo logUtil
variable \InstallerInfo__sinit\ : jl := 0;
variable \InstallerInfo__sv_instance\ : jl := 0;
impure function \InstallerInfo__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InstallerInfo__clinit\;
    return \InstallerInfo__sv_instance\;
end function;
impure function \InstallerInfo__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InstallerInfo__clinit\;
    \InstallerInfo__sv_instance\ := v;
    return v;
end function;
variable \InstallerInfo__sv_INITFILENAME\ : jl := 0;
impure function \InstallerInfo__sget_INITFILENAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InstallerInfo__clinit\;
    return \InstallerInfo__sv_INITFILENAME\;
end function;
impure function \InstallerInfo__sset_INITFILENAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InstallerInfo__clinit\;
    \InstallerInfo__sv_INITFILENAME\ := v;
    return v;
end function;
variable \InstallerInfo__sv_PACKAGE\ : jl := 0;
impure function \InstallerInfo__sget_PACKAGE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InstallerInfo__clinit\;
    return \InstallerInfo__sv_PACKAGE\;
end function;
impure function \InstallerInfo__sset_PACKAGE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InstallerInfo__clinit\;
    \InstallerInfo__sv_PACKAGE\ := v;
    return v;
end function;
variable \InstallerInfo__sv_userName\ : jl := 0;
impure function \InstallerInfo__sget_userName\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InstallerInfo__clinit\;
    return \InstallerInfo__sv_userName\;
end function;
impure function \InstallerInfo__sset_userName\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InstallerInfo__clinit\;
    \InstallerInfo__sv_userName\ := v;
    return v;
end function;
variable \InstallerInfo__sv_password\ : jl := 0;
impure function \InstallerInfo__sget_password\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InstallerInfo__clinit\;
    return \InstallerInfo__sv_password\;
end function;
impure function \InstallerInfo__sset_password\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InstallerInfo__clinit\;
    \InstallerInfo__sv_password\ := v;
    return v;
end function;
variable \InstallerInfo__sv_hasRead\ : jl := 0;
impure function \InstallerInfo__sget_hasRead\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InstallerInfo__clinit\;
    return \InstallerInfo__sv_hasRead\;
end function;
impure function \InstallerInfo__sset_hasRead\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InstallerInfo__clinit\;
    \InstallerInfo__sv_hasRead\ := v;
    return v;
end function;
impure function \InstallerInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InstallerInfo__sinit\ /= 0) then
        return 0;
    end if;
    \InstallerInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InstallerInfo__sv_instance\ := \InstallerInfo__new_0\;
    \InstallerInfo__sv_INITFILENAME\ := jr_str("installerdata.dat");
    \InstallerInfo__sv_PACKAGE\ := jgetf_INIT_PATH(\PATH_GLOBALS__s_getInstance_0\);
    \InstallerInfo__sv_userName\ := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    \InstallerInfo__sv_password\ := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    \InstallerInfo__sv_hasRead\ := 0;
    return 0;
end function;
impure function \InstallerInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InstallerInfo__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InstallerInfo__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InstallerInfo__initFields\(this);
    return 0;
end function;
impure function \InstallerInfo__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InstallerInfo__clinit\;
    this := jnew(jcid_InstallerInfo, jsize_InstallerInfo);
    jdisc := \InstallerInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InstallerInfo__m_write_0\(this : jl) return jl is
    variable l_FILEABPATH : jl;
    variable l_newFile : jl;
    variable jdisc : jl;
    variable l_dataOutputStream : jl;
    variable l_cryptedUserName : jl;
    variable l_cryptedPassword : jl;
    variable l_e : jl;
begin
    l_FILEABPATH := \AbPath__new_2\(jr_concat(\URLGLOBALS__s_getMainPath_0\, \InstallerInfo__sget_PACKAGE\), \InstallerInfo__sget_INITFILENAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_newFile := \AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(l_FILEABPATH);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_createNewFile_0(l_newFile);
        if (jexc /= 0) then
            exit;
        end if;
        l_dataOutputStream := \jm_getInstanceForAbFile_1__hO__xAbFile\(\DataOutputStreamFactory__s_getInstance_0\, l_newFile);
        if (jexc /= 0) then
            exit;
        end if;
        l_cryptedUserName := jm_getBytes_0(\jm_encrypt_1__hO\(\WeakCrypt__new_1\(1), jm_getUserName_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_cryptedPassword := jm_getBytes_0(\jm_encrypt_1__hO\(\WeakCrypt__new_1\(2), jm_getPassword_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_writeUTF_1__hS\(l_dataOutputStream, \DatabaseEncoder__s_encode_1__hA__xbyteA\(l_cryptedUserName));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_writeUTF_1__hS\(l_dataOutputStream, \DatabaseEncoder__s_encode_1__hA__xbyteA\(l_cryptedPassword));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \InstallerInfo__sset_hasRead\(0);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\InstallerInfo__uget_logUtil\(this), jr_str("Failed"), this, jr_str("write"));
            if (jexc /= 0) then
                return 0;
            end if;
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
impure function \InstallerInfo__m_read_0\(this : jl) return jl is
    variable l_FILEABPATH : jl;
    variable l_file : jl;
    variable l_iFile : jl;
    variable l_iData : jl;
    variable l_decryptedUserName : jl;
    variable l_decryptedPassword : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_FILEABPATH := \AbPath__new_2\(jr_concat(\URLGLOBALS__s_getMainPath_0\, \InstallerInfo__sget_PACKAGE\), \InstallerInfo__sget_INITFILENAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_file := \AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(l_FILEABPATH);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isFile_0(l_file)) then
            l_iFile := \AbFileLocalInputStream__new_1\(l_file);
            if (jexc /= 0) then
                exit;
            end if;
            l_iData := \AbDataInputStream__new_1\(l_iFile);
            if (jexc /= 0) then
                exit;
            end if;
            l_decryptedUserName := jr_newString1(\DatabaseEncoder__s_decode_1__hS\(jm_readUTF_0(l_iData)));
            if (jexc /= 0) then
                exit;
            end if;
            l_decryptedPassword := jr_newString1(\DatabaseEncoder__s_decode_1__hS\(jm_readUTF_0(l_iData)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setUserName_1__hU\(this, \jm_decrypt_1__hS\(\WeakCrypt__new_1\(1), l_decryptedUserName));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_setPassword_1__hU\(this, \jm_decrypt_1__hS\(\WeakCrypt__new_1\(2), l_decryptedPassword));
            if (jexc /= 0) then
                exit;
            end if;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADER(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\InstallerInfo__uget_logUtil\(this), jr_concat(jr_str("Not a File - Failed Loading: "), jm_toString_0(l_FILEABPATH)), this, jr_str("read"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\InstallerInfo__uget_logUtil\(this), jr_str("Failed"), this, jr_str("read"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InstallerInfo__s_setHasRead_1__pZ\(p_value : jl) return jl is
    variable jdisc : jl;
    variable l_value : jl;
begin
    jdisc := \InstallerInfo__clinit\;
    l_value := p_value;
    jdisc := \InstallerInfo__sset_hasRead\(l_value);
    return 0;
end function;
impure function \InstallerInfo__m_setUserName_1__pS\(this : jl; p_userName : jl) return jl is
    variable l_userName : jl;
    variable jdisc : jl;
begin
    l_userName := p_userName;
    jdisc := \InstallerInfo__sset_userName\(l_userName);
    return 0;
end function;
impure function \InstallerInfo__m_setPassword_1__pS\(this : jl; p_password : jl) return jl is
    variable l_password : jl;
    variable jdisc : jl;
begin
    l_password := p_password;
    jdisc := \InstallerInfo__sset_password\(l_password);
    return 0;
end function;
impure function \InstallerInfo__m_updateIfNeeded_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(jnot(\InstallerInfo__sget_hasRead\)) then
        jdisc := \InstallerInfo__sset_hasRead\(1);
        jdisc := jm_read_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        if ((\InstallerInfo__sget_userName\ = 0) or (\InstallerInfo__sget_password\ = 0)) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADER(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\InstallerInfo__uget_logUtil\(this), jr_str("Failed"), this, jr_str("updateIfNeeded"));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \InstallerInfo__m_getUserName_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_updateIfNeeded_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InstallerInfo__sget_userName\;
    return 0;
end function;
impure function \InstallerInfo__m_getPassword_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_updateIfNeeded_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InstallerInfo__sget_password\;
    return 0;
end function;
impure function \InstallerInfo__m_isValid_2__pSS\(this : jl; p_userName : jl; p_password : jl) return jl is
    variable l_userName : jl;
    variable l_password : jl;
    variable jdisc : jl;
begin
    l_userName := p_userName;
    l_password := p_password;
    jdisc := jm_updateIfNeeded_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((((\InstallerInfo__uget_userName\(this) /= 0) and (\jm_compareTo_1__hS\(\InstallerInfo__uget_userName\(this), l_userName) = 0)) and (\InstallerInfo__uget_password\(this) /= 0)) and (\jm_compareTo_1__hS\(\InstallerInfo__uget_password\(this), l_password) = 0)) then
        return 1;
    end if;
    return 0;
    return 0;
end function;

