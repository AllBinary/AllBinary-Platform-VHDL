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
-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
-- jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
variable \Cpu__sinit\ : jl := 0;
impure function \Cpu__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Cpu__sinit\ /= 0) then
        return 0;
    end if;
    \Cpu__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Cpu__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Cpu__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Cpu__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Cpu__uset_CPUFILE\(this, jr_str("/proc/cpuinfo"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Cpu__init_1\(this : jl; p_filePath : jl) return jl is
    variable l_filePath : jl;
    variable jdisc : jl;
begin
    l_filePath := p_filePath;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Cpu__initFields\(this);
    jdisc := \jm_init_1__hS\(this, l_filePath);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Cpu__new_1\(p_filePath : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Cpu__clinit\;
    this := jnew(jcid_Cpu, jsize_Cpu);
    jdisc := \Cpu__init_1\(this, p_filePath);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Cpu__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Cpu__initFields\(this);
    jdisc := \jm_init_1__hS\(this, \Cpu__uget_CPUFILE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Cpu__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Cpu__clinit\;
    this := jnew(jcid_Cpu, jsize_Cpu);
    jdisc := \Cpu__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Cpu__m_init_1__pS\(this : jl; p_filePath : jl) return jl is
    variable l_filePath : jl;
    variable l_lineNumberReader : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_filePath := p_filePath;
    l_lineNumberReader := 0;
    loop
        jdisc := \jm_init_2__hOS__xLineNumberReader_String\(this, l_lineNumberReader, l_filePath);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_OS(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\Cpu__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Cpu Data: ")), jm_toString_0(this))), this, jgetf_CONSTRUCTOR(\Cpu__uget_commonStrings\(this)), l_e);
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
impure function \Cpu__m_init_2__pOS__xLineNumberReader_String\(this : jl; p_lineNumberReader : jl; p_filePath : jl) return jl is
    variable l_lineNumberReader : jl;
    variable l_filePath : jl;
    variable l_fileReader : jl;
    variable jdisc : jl;
    variable l_fileVector : jl;
    variable l_file : jl;
    variable l_nextLine : jl;
    variable l_index : jl;
    variable l_key : jl;
    variable l_valueIndex : jl;
    variable l_value : jl;
    variable jsave_N89445 : jl;
begin
    l_lineNumberReader := p_lineNumberReader;
    l_filePath := p_filePath;
    loop
        l_fileReader := \FileReader__new_1\(l_filePath);
        if (jexc /= 0) then
            exit;
        end if;
        l_lineNumberReader := \LineNumberReader__new_1\(l_fileReader);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \Cpu__uset_cpuHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_lineNumberReader = 0) then
            l_fileVector := \jm_search_2__hSU\(\SubDirectory__s_getInstance_0\, l_filePath, \AbFile__s_createAbFile_1__hS\(jgetf_PATH_START(\FilePathData__s_getInstance_0\)));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_OS(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\Cpu__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Cpu File BasicArrayList Size: ")), jm_size_0(l_fileVector))), this, jgetf_CONSTRUCTOR(\Cpu__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if jt(jnot(jm_isEmpty_0(l_fileVector))) then
                l_file := \jm_get_1__hI\(l_fileVector, 0);
                if (jexc /= 0) then
                    exit;
                end if;
                l_lineNumberReader := \LineNumberReader__new_1\(\FileReader__new_1\(jm_getPath_0(l_file)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        if (l_lineNumberReader /= 0) then
            l_nextLine := jm_readLine_0(l_lineNumberReader);
            if (jexc /= 0) then
                exit;
            end if;
            while (l_nextLine /= 0) loop
                l_index := \String__m_indexOfChar_1\(l_nextLine, 58);
                if (jexc /= 0) then
                    exit;
                end if;
                if (l_index >= 0) then
                    l_key := \jm_substring_2__hII\(l_nextLine, 0, l_index);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    l_valueIndex := ji((l_index + 1));
                    l_value := \jm_substring_2__hII\(l_nextLine, l_valueIndex, jm_length_0(l_nextLine));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if (\jm_indexOf_1__hS\(l_key, jm_toString_0(\CpuInfo__sget_PROCESSOR\)) >= 0) then
                        jdisc := \jm_put_2__hUS\(\Cpu__uget_cpuHashMap\(this), \CpuInfo__sget_PROCESSOR\, l_value);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    if (\jm_indexOf_1__hS\(l_key, jm_toString_0(\CpuInfo__sget_VENDORID\)) >= 0) then
                        jdisc := \jm_put_2__hUS\(\Cpu__uget_cpuHashMap\(this), \CpuInfo__sget_VENDORID\, l_value);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    if (\jm_indexOf_1__hS\(l_key, jm_toString_0(\CpuInfo__sget_CPUFAMILY\)) >= 0) then
                        jdisc := \jm_put_2__hUS\(\Cpu__uget_cpuHashMap\(this), \CpuInfo__sget_CPUFAMILY\, l_value);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    if (\jm_indexOf_1__hS\(l_key, jm_toString_0(\CpuInfo__sget_MODEL\)) >= 0) then
                        jdisc := \jm_put_2__hUS\(\Cpu__uget_cpuHashMap\(this), \CpuInfo__sget_MODEL\, l_value);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    if (\jm_indexOf_1__hS\(l_key, jm_toString_0(\CpuInfo__sget_MODELNAME\)) >= 0) then
                        jdisc := \jm_put_2__hUS\(\Cpu__uget_cpuHashMap\(this), \CpuInfo__sget_MODELNAME\, l_value);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    if (\jm_indexOf_1__hS\(l_key, jm_toString_0(\CpuInfo__sget_STEPPING\)) >= 0) then
                        jdisc := \jm_put_2__hUS\(\Cpu__uget_cpuHashMap\(this), \CpuInfo__sget_STEPPING\, l_value);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    if (\jm_indexOf_1__hS\(l_key, jm_toString_0(\CpuInfo__sget_CPUMHZ\)) >= 0) then
                        jdisc := \jm_put_2__hUS\(\Cpu__uget_cpuHashMap\(this), \CpuInfo__sget_CPUMHZ\, l_value);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    if (\jm_indexOf_1__hS\(l_key, jm_toString_0(\CpuInfo__sget_CACHESIZE\)) >= 0) then
                        jdisc := \jm_put_2__hUS\(\Cpu__uget_cpuHashMap\(this), \CpuInfo__sget_CACHESIZE\, l_value);
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                end if;
                l_nextLine := jm_readLine_0(l_lineNumberReader);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    jsave_N89445 := jexc;
    jexc := 0;
    if (l_lineNumberReader /= 0) then
        jdisc := jm_close_0(l_lineNumberReader);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc = 0) then
        jexc := jsave_N89445;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Cpu__m_getProcessor_0\(this : jl) return jl is
begin
    return \jm_get_1__hU\(\Cpu__uget_cpuHashMap\(this), \CpuInfo__sget_PROCESSOR\);
    return 0;
end function;
impure function \Cpu__m_getVendorId_0\(this : jl) return jl is
begin
    return \jm_get_1__hU\(\Cpu__uget_cpuHashMap\(this), \CpuInfo__sget_VENDORID\);
    return 0;
end function;
impure function \Cpu__m_getCpuFamily_0\(this : jl) return jl is
begin
    return \jm_get_1__hU\(\Cpu__uget_cpuHashMap\(this), \CpuInfo__sget_CPUFAMILY\);
    return 0;
end function;
impure function \Cpu__m_getModel_0\(this : jl) return jl is
begin
    return \jm_get_1__hU\(\Cpu__uget_cpuHashMap\(this), \CpuInfo__sget_MODEL\);
    return 0;
end function;
impure function \Cpu__m_getModelName_0\(this : jl) return jl is
begin
    return \jm_get_1__hU\(\Cpu__uget_cpuHashMap\(this), \CpuInfo__sget_MODELNAME\);
    return 0;
end function;
impure function \Cpu__m_getStepping_0\(this : jl) return jl is
begin
    return \jm_get_1__hU\(\Cpu__uget_cpuHashMap\(this), \CpuInfo__sget_STEPPING\);
    return 0;
end function;
impure function \Cpu__m_getCpuSpeed_0\(this : jl) return jl is
begin
    return \jm_get_1__hU\(\Cpu__uget_cpuHashMap\(this), \CpuInfo__sget_CPUMHZ\);
    return 0;
end function;
impure function \Cpu__m_getCacheSize_0\(this : jl) return jl is
begin
    return \jm_get_1__hU\(\Cpu__uget_cpuHashMap\(this), \CpuInfo__sget_CACHESIZE\);
    return 0;
end function;
impure function \Cpu__m_compareTo_1__pO__xCpuInterface\(this : jl; p_cpuInterface : jl) return jl is
    variable l_cpuInterface : jl;
begin
    l_cpuInterface := p_cpuInterface;
    return 1;
    return 0;
end function;
impure function \Cpu__m_compareTo_1__pO__xHardwareComponentInterface\(this : jl; p_componentInterface : jl) return jl is
    variable l_componentInterface : jl;
begin
    l_componentInterface := p_componentInterface;
    return 1;
    return 0;
end function;
impure function \Cpu__m_toString_0\(this : jl) return jl is
    variable l_commonLabels : jl;
    variable l_commonSeps : jl;
    variable l_stringMaker : jl;
    variable jdisc : jl;
begin
    l_commonLabels := \CommonLabels__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringMaker := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, jm_toString_0(\CpuInfo__sget_PROCESSOR\)), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getProcessor_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, jm_toString_0(\CpuInfo__sget_VENDORID\)), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getVendorId_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, jm_toString_0(\CpuInfo__sget_CPUFAMILY\)), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCpuFamily_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, jm_toString_0(\CpuInfo__sget_MODEL\)), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getModel_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, jm_toString_0(\CpuInfo__sget_MODELNAME\)), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getModelName_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, jm_toString_0(\CpuInfo__sget_STEPPING\)), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getStepping_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, jm_toString_0(\CpuInfo__sget_CPUMHZ\)), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCpuSpeed_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, jm_toString_0(\CpuInfo__sget_CACHESIZE\)), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCacheSize_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringMaker);
    return 0;
end function;

