-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.system.os.env
-- jclass RuntimeEnvironmentVariables extends Object
-- jfield RuntimeEnvironmentVariables logUtil commonStrings
variable \RuntimeEnvironmentVariables__sinit\ : jl := 0;
impure function \RuntimeEnvironmentVariables__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RuntimeEnvironmentVariables__sinit\ /= 0) then
        return 0;
    end if;
    \RuntimeEnvironmentVariables__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RuntimeEnvironmentVariables__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RuntimeEnvironmentVariables__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RuntimeEnvironmentVariables__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RuntimeEnvironmentVariables__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RuntimeEnvironmentVariables__initFields\(this);
    return 0;
end function;
impure function \RuntimeEnvironmentVariables__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RuntimeEnvironmentVariables__clinit\;
    this := jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables);
    jdisc := \RuntimeEnvironmentVariables__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RuntimeEnvironmentVariables__m_getTest1_0\(this : jl) return jl is
begin
    return \System__s_getProperty_1__hS\(jr_str("java.java.home"));
    return 0;
end function;
impure function \RuntimeEnvironmentVariables__m_getVariable_1__pS\(this : jl; p_var : jl) return jl is
    variable l_var : jl;
    variable l_environmentVariables : jl;
begin
    l_var := p_var;
    l_environmentVariables := jm_get_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getProperty_1__hS\(l_environmentVariables, l_var);
    return 0;
end function;
impure function \RuntimeEnvironmentVariables__m_get_0\(this : jl) return jl is
    variable l_process : jl;
    variable l_environmentVariables : jl;
    variable l_operatingSystemInterface : jl;
    variable l_osName : jl;
    variable l_linuxCommand : jl;
    variable l_windowsCommand : jl;
    variable l_solarisCommand : jl;
    variable l_operatingSystems : jl;
    variable jdisc : jl;
    variable l_processInputStreamReader : jl;
    variable l_bufferedReader : jl;
    variable l_keyValuePair : jl;
    variable l_index : jl;
    variable l_key : jl;
    variable l_value : jl;
    variable l_e : jl;
begin
    loop
        l_process := 0;
        l_environmentVariables := \Properties__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_operatingSystemInterface := jm_getOperatingSystemInstance_0(\OperatingSystemFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_osName := jm_getName_0(l_operatingSystemInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_linuxCommand := jr_str("env");
        l_windowsCommand := jr_str("cmd.exe /c set");
        l_solarisCommand := l_linuxCommand;
        l_operatingSystems := \OperatingSystems__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(l_osName, jgetf_LINUX(l_operatingSystems)) = 0) then
            l_process := \jm_exec_1__hS\(\Runtime__s_getRuntime_0\, l_linuxCommand);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\jm_indexOf_1__hS\(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0) then
            l_process := \jm_exec_1__hS\(\Runtime__s_getRuntime_0\, l_windowsCommand);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\jm_compareTo_1__hS\(l_osName, jgetf_SOLARIS(l_operatingSystems)) = 0) then
            l_process := \jm_exec_1__hS\(\Runtime__s_getRuntime_0\, l_solarisCommand);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jthrow(\Exception__new_0\);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_processInputStreamReader := \InputStreamReader__new_1\(jm_getInputStream_0(l_process));
        if (jexc /= 0) then
            exit;
        end if;
        l_bufferedReader := \BufferedReader__new_1\(l_processInputStreamReader);
        if (jexc /= 0) then
            exit;
        end if;
        l_keyValuePair := 0;
        loop
            l_keyValuePair := jm_readLine_0(l_bufferedReader);
            exit when not ((l_keyValuePair) /= 0);
            l_index := \String__m_indexOfChar_1\(l_keyValuePair, 61);
            if (jexc /= 0) then
                exit;
            end if;
            l_key := \jm_substring_2__hII\(l_keyValuePair, 0, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_value := \jm_substring_1__hI\(l_keyValuePair, ji((l_index + 1)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_put_2__hSS\(l_environmentVariables, l_key, l_value);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_environmentVariables;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_OSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\RuntimeEnvironmentVariables__uget_logUtil\(this), jgetf_EXCEPTION(\RuntimeEnvironmentVariables__uget_commonStrings\(this)), this, jr_str("get()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RuntimeEnvironmentVariables__m_getTempDir_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        return \System__s_getProperty_1__hS\(jr_str("java.io.tmpdir"));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_OSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\RuntimeEnvironmentVariables__uget_logUtil\(this), jgetf_EXCEPTION(\RuntimeEnvironmentVariables__uget_commonStrings\(this)), this, jr_str("getTempDir()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RuntimeEnvironmentVariables__m_getLibraryPath_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        return \System__s_getProperty_1__hS\(jr_str("java.library.path"));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_OSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\RuntimeEnvironmentVariables__uget_logUtil\(this), jgetf_EXCEPTION(\RuntimeEnvironmentVariables__uget_commonStrings\(this)), this, jr_str("getLibraryPath()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RuntimeEnvironmentVariables__m_getClassPath_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        return \System__s_getProperty_1__hS\(jr_str("java.class.path"));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_OSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\RuntimeEnvironmentVariables__uget_logUtil\(this), jgetf_EXCEPTION(\RuntimeEnvironmentVariables__uget_commonStrings\(this)), this, jr_str("getClassPath()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS\(this : jl; p_libPath : jl) return jl is
    variable l_libPath : jl;
    variable l_existingPath : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_libPath := p_libPath;
    loop
        l_existingPath := jm_getLibraryPath_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \System__s_setProperty_2__hSS\(jr_str("java.library.path"), jr_concat(jr_concat(l_libPath, jr_str(":")), l_existingPath));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_OSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\RuntimeEnvironmentVariables__uget_logUtil\(this), jgetf_EXCEPTION(\RuntimeEnvironmentVariables__uget_commonStrings\(this)), this, jr_str("updateLibraryPath()"), l_e);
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
impure function \RuntimeEnvironmentVariables__m_getUserHome_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        return \System__s_getProperty_1__hS\(jr_str("user.home"));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_OSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\RuntimeEnvironmentVariables__uget_logUtil\(this), jgetf_EXCEPTION(\RuntimeEnvironmentVariables__uget_commonStrings\(this)), this, jr_str("getUserHome()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RuntimeEnvironmentVariables__m_getUserDir_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        return \System__s_getProperty_1__hS\(jr_str("user.dir"));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_OSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\RuntimeEnvironmentVariables__uget_logUtil\(this), jgetf_EXCEPTION(\RuntimeEnvironmentVariables__uget_commonStrings\(this)), this, jr_str("getUserDir()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RuntimeEnvironmentVariables__m_set_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_OSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\RuntimeEnvironmentVariables__uget_logUtil\(this), jgetf_EXCEPTION(\RuntimeEnvironmentVariables__uget_commonStrings\(this)), this, jr_str("get()"), l_e);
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
impure function \RuntimeEnvironmentVariables__m_setVariable_2__pSS\(this : jl; p_var : jl; p_val : jl) return jl is
    variable l_var : jl;
    variable l_val : jl;
    variable l_process : jl;
    variable l_operatingSystemInterface : jl;
    variable l_operatingSystems : jl;
    variable l_osName : jl;
    variable l_windowsCommand : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_var := p_var;
    l_val := p_val;
    loop
        l_process := 0;
        l_operatingSystemInterface := jm_getOperatingSystemInstance_0(\OperatingSystemFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_operatingSystems := \OperatingSystems__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_osName := jm_getName_0(l_operatingSystemInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_windowsCommand := jr_concat(jr_concat(jr_concat(jr_str("cmd.exe /c set"), l_var), jr_str("=")), l_val);
        if (\jm_compareTo_1__hS\(l_osName, jgetf_LINUX(l_operatingSystems)) = 0) then
            jdisc := jthrow(\Exception__new_0\);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\jm_indexOf_1__hS\(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0) then
            l_process := \jm_exec_1__hS\(\Runtime__s_getRuntime_0\, l_windowsCommand);
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\jm_compareTo_1__hS\(l_osName, jgetf_SOLARIS(l_operatingSystems)) = 0) then
            jdisc := jthrow(\Exception__new_0\);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jthrow(\Exception__new_0\);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_OSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\RuntimeEnvironmentVariables__uget_logUtil\(this), jgetf_EXCEPTION(\RuntimeEnvironmentVariables__uget_commonStrings\(this)), this, jr_str("setVariable()"), l_e);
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

