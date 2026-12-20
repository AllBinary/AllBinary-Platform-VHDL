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
-- jclass SetLicenseInitInfo extends Object
-- jfield SetLicenseInitInfo vector
variable \SetLicenseInitInfo__sinit\ : jl := 0;
variable \SetLicenseInitInfo__sv_stdinput\ : jl := 0;
impure function \SetLicenseInitInfo__sget_stdinput\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SetLicenseInitInfo__clinit\;
    return \SetLicenseInitInfo__sv_stdinput\;
end function;
impure function \SetLicenseInitInfo__sset_stdinput\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SetLicenseInitInfo__clinit\;
    \SetLicenseInitInfo__sv_stdinput\ := v;
    return v;
end function;
impure function \SetLicenseInitInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SetLicenseInitInfo__sinit\ /= 0) then
        return 0;
    end if;
    \SetLicenseInitInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SetLicenseInitInfo__sv_stdinput\ := \BufferedReader__new_1\(\InputStreamReader__new_1\(\System__sget_in\));
    return 0;
end function;
impure function \SetLicenseInitInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SetLicenseInitInfo__uset_vector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SetLicenseInitInfo__init_1\(this : jl; p_options : jl) return jl is
    variable l_options : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N70439 : boolean;
begin
    l_options := p_options;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SetLicenseInitInfo__initFields\(this);
    jdisc := \jm_setFilePath_1__hS\(\LicenseInitInfoUtil__s_getInstance_0\, jr_concat(\PrintLicenseInitInfo__sget_PATH\, jgetf_INIT_PATH(\PATH_GLOBALS__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 1;
    jfirst_N70439 := true;
    loop
        if (not jfirst_N70439) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70439 := false;
        if (not (l_index < jr_alen(l_options))) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(\SetLicenseInitInfo__uget_vector\(this), jr_aget(l_options, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SetLicenseInitInfo__new_1\(p_options : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SetLicenseInitInfo__clinit\;
    this := jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo);
    jdisc := \SetLicenseInitInfo__init_1\(this, p_options);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SetLicenseInitInfo__m_getLicenseInitInfo_0\(this : jl) return jl is
    variable l_licenseInitInfoUtil : jl;
begin
    l_licenseInitInfoUtil := \LicenseInitInfoUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isFile_1__hS\(\FileFactory__s_getInstance_0\, jgetf_INITFILENAME(l_licenseInitInfoUtil))) then
        return jm_read_0(l_licenseInitInfoUtil);
    else
        return \LicenseInitInfo__new_0\;
    end if;
    return 0;
end function;
impure function \SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO__xBasicArrayList\(this : jl; p_licenceServerVector : jl) return jl is
    variable l_licenceServerVector : jl;
    variable jdisc : jl;
    variable l_licenseInitInfo : jl;
    variable l_file : jl;
    variable l_reader : jl;
    variable l_lineNumberReader : jl;
    variable l_e : jl;
begin
    l_licenceServerVector := p_licenceServerVector;
    loop
        if (l_licenceServerVector = 0) then
            jdisc := jthrow(\Exception__new_1\(jr_str("null BasicArrayList Passed - Just Make Empty if you want")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_licenseInitInfo := jm_getLicenseInitInfo_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_println(jr_str("License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_clearServers_0(l_licenseInitInfo);
        if (jexc /= 0) then
            exit;
        end if;
        l_file := \File__new_1\(jr_concat(\PrintLicenseInitInfo__sget_PATH\, jr_str("licenseservers.txt")));
        if (jexc /= 0) then
            exit;
        end if;
        l_reader := \FileReader__new_1\(l_file);
        if (jexc /= 0) then
            exit;
        end if;
        l_lineNumberReader := \LineNumberReader__new_1\(l_reader);
        if (jexc /= 0) then
            exit;
        end if;
        while jt(jm_ready_0(l_lineNumberReader)) loop
            jdisc := \jm_addServer_1__hU\(l_licenseInitInfo, jm_readLine_0(l_lineNumberReader));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_write_1__hO__xLicenseInitInfo\(\LicenseInitInfoUtil__s_getInstance_0\, l_licenseInitInfo);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_read_0(\LicenseInitInfoUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jr_print(jr_concat(jr_str("Error: "), jr_strOf(l_e)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_printStackTrace_0(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SetLicenseInitInfo__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
    variable l_initInfo : jl;
begin
    jdisc := \SetLicenseInitInfo__clinit\;
    l_args := p_args;
    l_initInfo := \SetLicenseInitInfo__new_1\(l_args);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_createNewLicenseInitInfo_1__hO__xBasicArrayListD\(l_initInfo, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

