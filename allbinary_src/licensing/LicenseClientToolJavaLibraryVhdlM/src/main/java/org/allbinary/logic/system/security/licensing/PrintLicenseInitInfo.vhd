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
-- jclass PrintLicenseInitInfo extends Object
variable \PrintLicenseInitInfo__sinit\ : jl := 0;
variable \PrintLicenseInitInfo__sv_PATH\ : jl := 0;
impure function \PrintLicenseInitInfo__sget_PATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PrintLicenseInitInfo__clinit\;
    return \PrintLicenseInitInfo__sv_PATH\;
end function;
impure function \PrintLicenseInitInfo__sset_PATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PrintLicenseInitInfo__clinit\;
    \PrintLicenseInitInfo__sv_PATH\ := v;
    return v;
end function;
impure function \PrintLicenseInitInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PrintLicenseInitInfo__sinit\ /= 0) then
        return 0;
    end if;
    \PrintLicenseInitInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PrintLicenseInitInfo__sv_PATH\ := jr_str("G:\mnt\bc\mydev\work\allbinary_src\licensing\data\");
    return 0;
end function;
impure function \PrintLicenseInitInfo__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PrintLicenseInitInfo__init_1\(this : jl; p_options : jl) return jl is
    variable l_options : jl;
    variable jdisc : jl;
begin
    l_options := p_options;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PrintLicenseInitInfo__initFields\(this);
    jdisc := \jm_setFilePath_1__hS\(\LicenseInitInfoUtil__s_getInstance_0\, jr_concat(\PrintLicenseInitInfo__sget_PATH\, jgetf_INIT_PATH(\PATH_GLOBALS__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PrintLicenseInitInfo__new_1\(p_options : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PrintLicenseInitInfo__clinit\;
    this := jnew(jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo);
    jdisc := \PrintLicenseInitInfo__init_1\(this, p_options);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PrintLicenseInitInfo__m_getLicenseInitInfo_0\(this : jl) return jl is
    variable l_licenseInitInfoUtil : jl;
    variable jdisc : jl;
begin
    l_licenseInitInfoUtil := \LicenseInitInfoUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isFile_1__hS\(\FileFactory__s_getInstance_0\, jm_getFilePath_0(l_licenseInitInfoUtil))) then
        return jm_read_0(l_licenseInitInfoUtil);
    else
        jdisc := jr_println(jr_concat(jr_str("No Licence File at: "), jm_getFilePath_0(l_licenseInitInfoUtil)));
        if (jexc /= 0) then
            return 0;
        end if;
        return \LicenseInitInfo__new_0\;
    end if;
    return 0;
end function;
impure function \PrintLicenseInitInfo__m_printInitInfo_0\(this : jl) return jl is
    variable l_licenseInitInfo : jl;
    variable jdisc : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68511 : boolean;
    variable l_e : jl;
begin
    loop
        l_licenseInitInfo := jm_getLicenseInitInfo_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_println(jr_concat(jr_str("License ID: "), jm_getLicenseId_0(l_licenseInitInfo)));
        if (jexc /= 0) then
            exit;
        end if;
        l_list := jm_getServerList_0(l_licenseInitInfo);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_list);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N68511 := true;
        loop
            if (not jfirst_N68511) then
                l_index := ji((l_index + 1));
            end if;
            jfirst_N68511 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            jdisc := jr_println(jr_concat(jr_str("Lic Serv: "), jr_strOf(\jm_get_1__hI\(l_list, l_index))));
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
impure function \PrintLicenseInitInfo__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
    variable l_initInfo : jl;
begin
    jdisc := \PrintLicenseInitInfo__clinit\;
    l_args := p_args;
    l_initInfo := \PrintLicenseInitInfo__new_1\(l_args);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_printInitInfo_0(l_initInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

