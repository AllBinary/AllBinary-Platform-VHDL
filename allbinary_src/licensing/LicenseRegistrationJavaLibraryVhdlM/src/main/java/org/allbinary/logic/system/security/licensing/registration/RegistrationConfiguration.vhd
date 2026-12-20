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
-- jclass RegistrationConfiguration extends Object
-- jfield RegistrationConfiguration logUtil registrationCode NAME FILE
variable \RegistrationConfiguration__sinit\ : jl := 0;
variable \RegistrationConfiguration__sv_SINGLETON\ : jl := 0;
impure function \RegistrationConfiguration__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RegistrationConfiguration__clinit\;
    return \RegistrationConfiguration__sv_SINGLETON\;
end function;
impure function \RegistrationConfiguration__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RegistrationConfiguration__clinit\;
    \RegistrationConfiguration__sv_SINGLETON\ := v;
    return v;
end function;
impure function \RegistrationConfiguration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RegistrationConfiguration__sinit\ /= 0) then
        return 0;
    end if;
    \RegistrationConfiguration__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RegistrationConfiguration__sv_SINGLETON\ := \RegistrationConfiguration__new_0\;
    return 0;
end function;
impure function \RegistrationConfiguration__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RegistrationConfiguration__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RegistrationConfiguration__uset_registrationCode\(this, jr_str("No Registration Code"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RegistrationConfiguration__uset_NAME\(this, jr_str("registrationid"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RegistrationConfiguration__uset_FILE\(this, jr_str("Registration.dat"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RegistrationConfiguration__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RegistrationConfiguration__initFields\(this);
    loop
        if jt(\jm_isFile_1__hS\(\FileFactory__s_getInstance_0\, \RegistrationConfiguration__uget_FILE\(this))) then
            jdisc := jm_read_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jm_write_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\RegistrationConfiguration__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RegistrationConfiguration__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RegistrationConfiguration__clinit\;
    this := jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration);
    jdisc := \RegistrationConfiguration__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RegistrationConfiguration__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RegistrationConfiguration__clinit\;
    return \RegistrationConfiguration__sget_SINGLETON\;
    return 0;
end function;
impure function \RegistrationConfiguration__m_read_0\(this : jl) return jl is
    variable l_fileInputStreamFactory : jl;
    variable l_fileInputStream : jl;
    variable l_dataInputStream : jl;
    variable jdisc : jl;
begin
    l_fileInputStreamFactory := \FileStreamFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_fileInputStream := \jm_getFileInputStreamInstance_2__hSS\(l_fileInputStreamFactory, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \RegistrationConfiguration__uget_FILE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_dataInputStream := \DataInputStream__new_1\(l_fileInputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setRegistrationCode_1__hS\(this, jm_readUTF_0(l_dataInputStream));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Read Configuration: ")), jm_toString_0(this))), this, jr_str("read"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RegistrationConfiguration__m_write_0\(this : jl) return jl is
    variable l_dataOutputStream : jl;
    variable jdisc : jl;
    variable l_fileInputStreamFactory : jl;
    variable l_fileOutputStream : jl;
    variable jsave_N71595 : jl;
begin
    l_dataOutputStream := 0;
    loop
        jdisc := \jm_putF_3__hSOS\(\RegistrationConfiguration__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Write Configuration: ")), jm_toString_0(this))), this, jr_str("write"));
        if (jexc /= 0) then
            exit;
        end if;
        l_fileInputStreamFactory := \FileStreamFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_fileOutputStream := \jm_getFileOutputStreamInstance_2__hSS\(l_fileInputStreamFactory, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \RegistrationConfiguration__uget_FILE\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_dataOutputStream := \AbDataOutputStream__new_1\(l_fileOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_writeUTF_1__hO\(l_dataOutputStream, jm_getRegistrationCode_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_flush_0(l_dataOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    jsave_N71595 := jexc;
    jexc := 0;
    jdisc := \jm_close_1__hO__xAbDataOutputStream\(\StreamUtil__s_getInstance_0\, l_dataOutputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N71595;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RegistrationConfiguration__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(jm_append_1(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Registration Code: ")), jr_strOf(jm_getRegistrationCode_0(this))));
    return 0;
end function;
impure function \RegistrationConfiguration__m_setRegistrationCode_1__pS\(this : jl; p_registrationCode : jl) return jl is
    variable l_registrationCode : jl;
    variable jdisc : jl;
begin
    l_registrationCode := p_registrationCode;
    jdisc := \RegistrationConfiguration__uset_registrationCode\(this, l_registrationCode);
    return 0;
end function;
impure function \RegistrationConfiguration__m_getRegistrationCode_0\(this : jl) return jl is
begin
    return \RegistrationConfiguration__uget_registrationCode\(this);
    return 0;
end function;

