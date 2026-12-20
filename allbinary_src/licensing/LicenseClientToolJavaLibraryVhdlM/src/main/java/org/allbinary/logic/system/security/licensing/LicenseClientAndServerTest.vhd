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
-- jclass LicenseClientAndServerTest extends Object
-- jfield LicenseClientAndServerTest logUtil vector
variable \LicenseClientAndServerTest__sinit\ : jl := 0;
impure function \LicenseClientAndServerTest__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LicenseClientAndServerTest__sinit\ /= 0) then
        return 0;
    end if;
    \LicenseClientAndServerTest__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LicenseClientAndServerTest__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LicenseClientAndServerTest__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseClientAndServerTest__uset_vector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseClientAndServerTest__init_1\(this : jl; p_options : jl) return jl is
    variable l_options : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N69568 : boolean;
    variable l_file : jl;
    variable l_reader : jl;
    variable l_lineNumberReader : jl;
begin
    l_options := p_options;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LicenseClientAndServerTest__initFields\(this);
    jdisc := \jm_setFilePath_1__hS\(\LicenseInitInfoUtil__s_getInstance_0\, jr_concat(\PrintLicenseInitInfo__sget_PATH\, jgetf_INIT_PATH(\PATH_GLOBALS__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 1;
    jfirst_N69568 := true;
    loop
        if (not jfirst_N69568) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69568 := false;
        if (not (l_index < jr_alen(l_options))) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(\LicenseClientAndServerTest__uget_vector\(this), jr_aget(l_options, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jr_alen(l_options) < 2) then
        l_file := \File__new_1\(jr_concat(\PrintLicenseInitInfo__sget_PATH\, jr_str("testlicenseservers.txt")));
        if (jexc /= 0) then
            return 0;
        end if;
        l_reader := \FileReader__new_1\(l_file);
        if (jexc /= 0) then
            return 0;
        end if;
        l_lineNumberReader := \LineNumberReader__new_1\(l_reader);
        if (jexc /= 0) then
            return 0;
        end if;
        while jt(jm_ready_0(l_lineNumberReader)) loop
            jdisc := \jm_add_1__hU\(\LicenseClientAndServerTest__uget_vector\(this), jm_readLine_0(l_lineNumberReader));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \LicenseClientAndServerTest__new_1\(p_options : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LicenseClientAndServerTest__clinit\;
    this := jnew(jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest);
    jdisc := \LicenseClientAndServerTest__init_1\(this, p_options);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LicenseClientAndServerTest__m_test_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_list : jl;
    variable l_TESTING : jl;
    variable l_PROCESSING : jl;
    variable l_END : jl;
    variable l_RESULT : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70317 : boolean;
    variable jdisc : jl;
    variable l_serverName : jl;
    variable l_licenseInitInfo : jl;
    variable l_abeClientInformation : jl;
    variable l_xmlRpcAbeLicenseClient : jl;
    variable l_abeLicenseInterface : jl;
    variable l_e : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_list := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_TESTING := jr_str("Testing with new licence:<br/>");
        l_PROCESSING := jr_str("Processing: <br/>");
        l_END := jr_str("<br/>End<br/>");
        l_RESULT := jr_str("Test Result: ");
        l_size := jm_size_0(\LicenseClientAndServerTest__uget_vector\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N70317 := true;
        loop
            if (not jfirst_N70317) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N70317 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_TESTING);
            if (jexc /= 0) then
                exit;
            end if;
            l_serverName := \jm_get_1__hI\(\LicenseClientAndServerTest__uget_vector\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            loop
                l_licenseInitInfo := \LicenseInitInfo__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_addServer_1__hS\(l_licenseInitInfo, l_serverName);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_write_1__hO__xLicenseInitInfo\(\LicenseInitInfoUtil__s_getInstance_0\, l_licenseInitInfo);
                if (jexc /= 0) then
                    exit;
                end if;
                l_abeClientInformation := \AbeClientInformationInterfaceFactory__s_getInstance_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                l_xmlRpcAbeLicenseClient := \XmlRpcAbeLicenseRetrievalClient__new_1\(l_abeClientInformation);
                if (jexc /= 0) then
                    exit;
                end if;
                l_abeLicenseInterface := \jm_get_1__hN\(l_xmlRpcAbeLicenseClient, 0);
                if (jexc /= 0) then
                    exit;
                end if;
                if (l_abeLicenseInterface /= 0) then
                    jdisc := \jm_append_1__hS\(l_stringBuffer, l_PROCESSING);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_abeLicenseInterface));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_END);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\LicenseClientAndServerTest__uget_logUtil\(this), jr_concat(l_RESULT, jm_toString_0(l_stringBuffer)), this, jr_str("test"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if (jexc /= 0) then
                    exit;
                end if;
                exit;
            end loop;
            if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
                l_e := jexc;
                jexc := 0;
                jdisc := \jm_add_1__hS\(l_list, l_serverName);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_put_4__hSOSU\(\LicenseClientAndServerTest__uget_logUtil\(this), jr_concat(jr_str("Test Error: "), jm_toString_0(l_stringBuffer)), this, jr_str("test"), l_e);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\LicenseClientAndServerTest__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("Total Servers Failed: "), jr_strOfLong(jm_size_0(l_list))), jr_str(" Failed Servers: ")), jm_toString_0(l_list)), this, jr_str("test"));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\LicenseClientAndServerTest__uget_logUtil\(this), jr_concat(jr_str("Test Error: "), jm_toString_0(l_stringBuffer)), this, jr_str("test"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LicenseClientAndServerTest__s_main_1__pA\(p_args : jl) return jl is
    variable jdisc : jl;
    variable l_args : jl;
    variable l_licensingTest : jl;
    variable l_e : jl;
    variable l_logUtil : jl;
begin
    jdisc := \LicenseClientAndServerTest__clinit\;
    l_args := p_args;
    loop
        l_licensingTest := \LicenseClientAndServerTest__new_1\(l_args);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_test_0(l_licensingTest);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_logUtil := \LogUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSSSU\(l_logUtil, jgetf_EXCEPTION(\CommonStrings__s_getInstance_0\), jr_str("main()"), jr_str("main()"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

