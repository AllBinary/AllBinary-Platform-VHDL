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
-- jclass LicenseServerInitFileUtil extends Object
-- jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
variable \LicenseServerInitFileUtil__sinit\ : jl := 0;
impure function \LicenseServerInitFileUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LicenseServerInitFileUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LicenseServerInitFileUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LicenseServerInitFileUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseServerInitFileUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseServerInitFileUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM\(this, \SimpleFileUtil__s_nullOutputStream_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseServerInitFileUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LicenseServerInitFileUtil__initFields\(this);
end function;
impure function \LicenseServerInitFileUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicenseServerInitFileUtil__clinit\;
    this := jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil);
    jdisc := \LicenseServerInitFileUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LicenseServerInitFileUtil__m_init_0\(this : jl) return jl is
    variable l_filePath : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_filePath := jgetf_INITFILENAME(\LicenseInitInfoUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setFilePath_1__hS\(\LicenseInitInfoUtil__s_getInstance_0\, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isFile_1__hS\(\FileFactory__s_getInstance_0\, l_filePath)) then
            jdisc := \jm_putF_3__hSOS\(\LicenseServerInitFileUtil__uget_logUtil\(this), jr_str("Using Existing License File"), this, jgetf_INIT(\LicenseServerInitFileUtil__uget_commonStrings\(this)));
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
        jdisc := \jm_put_4__hSOSU\(\LicenseServerInitFileUtil__uget_logUtil\(this), jgetf_EXCEPTION(\LicenseServerInitFileUtil__uget_commonStrings\(this)), this, jgetf_INIT(\LicenseServerInitFileUtil__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseServerInitFileUtil__m_write_0\(this : jl) return jl is
    variable l_fileOutputStream : jl;
    variable l_resourceUtil : jl;
    variable l_filePath : jl;
    variable l_inputStream : jl;
    variable jdisc : jl;
    variable l_fileStreamFactory : jl;
    variable l_b : jl;
    variable l_index : jl;
    variable l_e : jl;
    variable jsave_N72461 : jl;
begin
    l_fileOutputStream := \LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM\(this);
    loop
        l_resourceUtil := \ResourceUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_filePath := jgetf_INITFILENAME(\LicenseInitInfoUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_inputStream := \jm_getResourceAsStream_1__hS\(l_resourceUtil, l_filePath);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\LicenseServerInitFileUtil__uget_logUtil\(this), jr_str("Writing Default License File"), this, jgetf_INIT(\LicenseServerInitFileUtil__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_fileStreamFactory := \FileStreamFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_fileOutputStream := \jm_getFileOutputStreamInstance_2__hSS\(l_fileStreamFactory, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), l_filePath);
        if (jexc /= 0) then
            exit;
        end if;
        l_b := 0;
        l_index := 0;
        while jt(1) loop
            l_b := jm_read_0(l_inputStream);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_b = (-1)) then
                exit;
            end if;
            jdisc := \jm_write_1__hI\(l_fileOutputStream, l_b);
            if (jexc /= 0) then
                exit;
            end if;
            l_index := ji(l_index + 1);
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\LicenseServerInitFileUtil__uget_logUtil\(this), jr_concat(jr_str("Wrote Bytes: "), jr_strOfLong(l_index)), this, jgetf_INIT(\LicenseServerInitFileUtil__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_flush_0(l_fileOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\LicenseServerInitFileUtil__uget_logUtil\(this), jgetf_EXCEPTION(\LicenseServerInitFileUtil__uget_commonStrings\(this)), this, jgetf_INIT(\LicenseServerInitFileUtil__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jsave_N72461 := jexc;
    jexc := 0;
    jdisc := \jm_close_1__hO__xOutputStream\(\StreamUtil__s_getInstance_0\, l_fileOutputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N72461;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

