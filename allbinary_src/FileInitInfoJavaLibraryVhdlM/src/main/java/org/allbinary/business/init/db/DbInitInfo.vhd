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
-- jpackage org.allbinary.business.init.db
-- jclass DbInitInfo extends DbConnectionInfo
-- jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
variable \DbInitInfo__sinit\ : jl := 0;
impure function \DbInitInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DbInitInfo__sinit\ /= 0) then
        return 0;
    end if;
    \DbInitInfo__sinit\ := 1;
    jdisc := \DbConnectionInfo__clinit\;
    return 0;
end function;
impure function \DbInitInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DbInitInfo__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DbInitInfo__uset_directory\(this, \Directory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DbInitInfo__uset_httpData\(this, \HttpData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DbInitInfo__uset_GET_URL\(this, jr_str("getUrl"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DbInitInfo__uset_PACKAGE\(this, jgetf_DBINITPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DbInitInfo__uset_hasRead\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DbInitInfo__init_2\(this : jl; p_initFileName : jl; p_read : jl) return jl is
    variable l_initFileName : jl;
    variable l_read : jl;
    variable jdisc : jl;
begin
    l_initFileName := p_initFileName;
    l_read := p_read;
    jdisc := \DbConnectionInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DbInitInfo__initFields\(this);
    jdisc := \DbInitInfo__uset_initFileName\(this, l_initFileName);
    if jt(l_read) then
        jdisc := jm_updateIfNeeded_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setHasRead_1__hZ\(this, 1);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \DbInitInfo__new_2\(p_initFileName : jl; p_read : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DbInitInfo__clinit\;
    this := jnew(jcid_DbInitInfo, jsize_DbInitInfo);
    jdisc := \DbInitInfo__init_2\(this, p_initFileName, p_read);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DbInitInfo__m_getUrl_0\(this : jl) return jl is
    variable l_url : jl;
    variable jdisc : jl;
begin
    l_url := \DbConnectionInfo__m_getUrl_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADER(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jgetf_URL_LABEL(\DbInitInfo__uget_httpData\(this)), l_url), this, \DbInitInfo__uget_GET_URL\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_url;
    return 0;
end function;
impure function \DbInitInfo__m_write_0\(this : jl) return jl is
    variable l_PATH : jl;
    variable jdisc : jl;
    variable l_FILEABPATH : jl;
    variable l_newFile : jl;
    variable l_dataOutputStream : jl;
    variable l_cryptedJdbcDriver : jl;
    variable l_cryptedName : jl;
    variable l_cryptedUserName : jl;
    variable l_cryptedPassword : jl;
    variable l_cryptedSchema : jl;
    variable l_cryptedServer : jl;
    variable l_cryptedPort : jl;
    variable jsave_N73701 : jl;
    variable l_e : jl;
begin
    l_PATH := \AbPath__new_2\(jr_concat(\URLGLOBALS__s_getWebappPath_0\, \DbInitInfo__uget_PACKAGE\(this)), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_create_1__hO__xAbPath\(\DbInitInfo__uget_directory\(this), l_PATH);
    if (jexc /= 0) then
        return 0;
    end if;
    l_FILEABPATH := \AbPath__new_2\(jr_concat(\URLGLOBALS__s_getWebappPath_0\, \DbInitInfo__uget_PACKAGE\(this)), \DbInitInfo__uget_initFileName\(this));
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
        loop
            l_cryptedJdbcDriver := jm_getBytes_0(\jm_encrypt_1__hU\(\WeakCrypt__new_1\(1), jm_getJdbcDriver_0(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_cryptedName := jm_getBytes_0(\jm_encrypt_1__hS\(\WeakCrypt__new_1\(2), jm_getName_0(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_cryptedUserName := jm_getBytes_0(\jm_encrypt_1__hO\(\WeakCrypt__new_1\(3), jm_getUserName_0(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_cryptedPassword := jm_getBytes_0(\jm_encrypt_1__hO\(\WeakCrypt__new_1\(4), jm_getPassword_0(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_cryptedSchema := jm_getBytes_0(\jm_encrypt_1__hO\(\WeakCrypt__new_1\(5), jm_getSchema_0(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_cryptedServer := jm_getBytes_0(\jm_encrypt_1__hO\(\WeakCrypt__new_1\(6), jm_getServer_0(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_cryptedPort := jm_getBytes_0(\jm_encrypt_1__hO\(\WeakCrypt__new_1\(7), jm_getPort_0(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_writeUTF_1__hS\(l_dataOutputStream, \DatabaseEncoder__s_encode_1__hA__xbyteA\(l_cryptedJdbcDriver));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_writeUTF_1__hS\(l_dataOutputStream, \DatabaseEncoder__s_encode_1__hA__xbyteA\(l_cryptedName));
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
            jdisc := \jm_writeUTF_1__hS\(l_dataOutputStream, \DatabaseEncoder__s_encode_1__hA__xbyteA\(l_cryptedSchema));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_writeUTF_1__hS\(l_dataOutputStream, \DatabaseEncoder__s_encode_1__hA__xbyteA\(l_cryptedServer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_writeUTF_1__hS\(l_dataOutputStream, \DatabaseEncoder__s_encode_1__hA__xbyteA\(l_cryptedPort));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \DbInitInfo__uset_hasRead\(this, 0);
            exit;
        end loop;
        jsave_N73701 := jexc;
        jexc := 0;
        jdisc := \jm_close_1__hO__xAbDataOutputStream\(\StreamUtil__s_getInstance_0\, l_dataOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        if (jexc = 0) then
            jexc := jsave_N73701;
        end if;
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jr_concat(jr_str("Failed Write: "), jm_toString_0(l_FILEABPATH)), this, jr_str("write"), l_e);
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
impure function \DbInitInfo__m_load_0\(this : jl) return jl is
    variable l_FILEABPATH : jl;
    variable l_file : jl;
    variable l_iFile : jl;
    variable l_iData : jl;
    variable l_decryptedJdbcDriver : jl;
    variable l_decryptedName : jl;
    variable l_decryptedUserName : jl;
    variable l_decryptedPassword : jl;
    variable l_decryptedSchema : jl;
    variable l_decryptedServer : jl;
    variable l_decryptedPort : jl;
    variable jdisc : jl;
    variable l_stringUtil : jl;
    variable jsave_N75381 : jl;
    variable l_e : jl;
begin
    l_FILEABPATH := \AbPath__new_2\(jr_concat(\URLGLOBALS__s_getWebappPath_0\, \DbInitInfo__uget_PACKAGE\(this)), \DbInitInfo__uget_initFileName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_file := \AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(l_FILEABPATH);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isFile_0(l_file)) then
            l_iFile := \AbFileInputStream__s_createFromAbFile_1__hO__xAbFile\(l_file);
            if (jexc /= 0) then
                exit;
            end if;
            l_iData := \AbDataInputStream__new_1\(l_iFile);
            if (jexc /= 0) then
                exit;
            end if;
            loop
                l_decryptedJdbcDriver := jr_newString1(\DatabaseEncoder__s_decode_1__hS\(jm_readUTF_0(l_iData)));
                if (jexc /= 0) then
                    exit;
                end if;
                l_decryptedName := jr_newString1(\DatabaseEncoder__s_decode_1__hS\(jm_readUTF_0(l_iData)));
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
                l_decryptedSchema := jr_newString1(\DatabaseEncoder__s_decode_1__hS\(jm_readUTF_0(l_iData)));
                if (jexc /= 0) then
                    exit;
                end if;
                l_decryptedServer := jr_newString1(\DatabaseEncoder__s_decode_1__hS\(jm_readUTF_0(l_iData)));
                if (jexc /= 0) then
                    exit;
                end if;
                l_decryptedPort := jr_newString1(\DatabaseEncoder__s_decode_1__hS\(jm_readUTF_0(l_iData)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setJdbcDriver_1__hU\(this, \jm_decrypt_1__hS\(\WeakCrypt__new_1\(1), l_decryptedJdbcDriver));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setName_1__hU\(this, \jm_decrypt_1__hS\(\WeakCrypt__new_1\(2), l_decryptedName));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setUserName_1__hU\(this, \jm_decrypt_1__hS\(\WeakCrypt__new_1\(3), l_decryptedUserName));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setPassword_1__hU\(this, \jm_decrypt_1__hS\(\WeakCrypt__new_1\(4), l_decryptedPassword));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setSchema_1__hU\(this, \jm_decrypt_1__hS\(\WeakCrypt__new_1\(5), l_decryptedSchema));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setServer_1__hU\(this, \jm_decrypt_1__hS\(\WeakCrypt__new_1\(6), l_decryptedServer));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setPort_1__hU\(this, \jm_decrypt_1__hS\(\WeakCrypt__new_1\(7), l_decryptedPort));
                if (jexc /= 0) then
                    exit;
                end if;
                l_stringUtil := \StringUtil__s_getInstance_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                exit;
            end loop;
            jsave_N75381 := jexc;
            jexc := 0;
            jdisc := \jm_close_1__hO__xAbDataInputStream\(\StreamUtil__s_getInstance_0\, l_iData);
            if (jexc /= 0) then
                exit;
            end if;
            if (jexc = 0) then
                jexc := jsave_N75381;
            end if;
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \DbInitInfo__uset_hasRead\(this, 0);
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADER(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jr_str("Not a File - Failed Loading: "), jm_toString_0(l_FILEABPATH)), this, jgetf_LOAD(\DbInitInfo__uget_commonStrings\(this)));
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
            jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jr_concat(jr_str("Failed Loading: "), jm_toString_0(l_FILEABPATH)), this, jgetf_LOAD(\DbInitInfo__uget_commonStrings\(this)), l_e);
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
impure function \DbInitInfo__m_setHasRead_1__pZ\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \DbInitInfo__uset_hasRead\(this, l_value);
    return 0;
end function;
impure function \DbInitInfo__m_updateIfNeeded_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(jnot(\DbInitInfo__uget_hasRead\(this))) then
            jdisc := \DbInitInfo__uset_hasRead\(this, 1);
            jdisc := jm_load_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jgetf_EXCEPTION(\DbInitInfo__uget_commonStrings\(this)), this, jr_str("updateIfNeeded"), l_e);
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
impure function \DbInitInfo__m_getName_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_updateIfNeeded_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADER(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jr_str("Name: "), \DbConnectionInfo__m_getName_0\(this)), this, jr_str("getName"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \DbConnectionInfo__m_getName_0\(this);
    return 0;
end function;
impure function \DbInitInfo__m_getUserName_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_updateIfNeeded_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADER(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jr_str("Name: "), jr_strOf(\DbConnectionInfo__m_getUserName_0\(this))), this, jr_str("getUserName"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \DbConnectionInfo__m_getUserName_0\(this);
    return 0;
end function;
impure function \DbInitInfo__m_getPassword_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_updateIfNeeded_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DbConnectionInfo__m_getPassword_0\(this);
    return 0;
end function;
impure function \DbInitInfo__m_getSchema_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_updateIfNeeded_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DbConnectionInfo__m_getSchema_0\(this);
    return 0;
end function;
impure function \DbInitInfo__m_getServer_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_updateIfNeeded_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DbConnectionInfo__m_getServer_0\(this);
    return 0;
end function;
impure function \DbInitInfo__m_getPort_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_updateIfNeeded_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DbConnectionInfo__m_getPort_0\(this);
    return 0;
end function;

