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
-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
-- jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
variable \InputAutomationNewBundleRunnable__sinit\ : jl := 0;
variable \InputAutomationNewBundleRunnable__sv_FILE\ : jl := 0;
impure function \InputAutomationNewBundleRunnable__sget_FILE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationNewBundleRunnable__clinit\;
    return \InputAutomationNewBundleRunnable__sv_FILE\;
end function;
impure function \InputAutomationNewBundleRunnable__sset_FILE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationNewBundleRunnable__clinit\;
    \InputAutomationNewBundleRunnable__sv_FILE\ := v;
    return v;
end function;
variable \InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP\ : jl := 0;
impure function \InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationNewBundleRunnable__clinit\;
    return \InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP\;
end function;
impure function \InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationNewBundleRunnable__clinit\;
    \InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP\ := v;
    return v;
end function;
variable \InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH\ : jl := 0;
impure function \InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationNewBundleRunnable__clinit\;
    return \InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH\;
end function;
impure function \InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationNewBundleRunnable__clinit\;
    \InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH\ := v;
    return v;
end function;
variable \InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL\ : jl := 0;
impure function \InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationNewBundleRunnable__clinit\;
    return \InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL\;
end function;
impure function \InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationNewBundleRunnable__clinit\;
    \InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL\ := v;
    return v;
end function;
impure function \InputAutomationNewBundleRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputAutomationNewBundleRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \InputAutomationNewBundleRunnable__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InputAutomationNewBundleRunnable__sv_FILE\ := jr_str("file:");
    \InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP\ := jr_str("org.knopflerfish.gosg.jars");
    \InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH\ := jr_str("ia/auto");
    \InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL\ := 8;
    return 0;
end function;
impure function \InputAutomationNewBundleRunnable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputAutomationNewBundleRunnable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationNewBundleRunnable__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationNewBundleRunnable__init_1\(this : jl; p_inputAutomationBundleActivator : jl) return jl is
    variable l_inputAutomationBundleActivator : jl;
    variable jdisc : jl;
begin
    l_inputAutomationBundleActivator := p_inputAutomationBundleActivator;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputAutomationNewBundleRunnable__initFields\(this);
    jdisc := \InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator\(this, l_inputAutomationBundleActivator);
    jdisc := \InputAutomationNewBundleRunnable__uset_fileBasicArrayList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationNewBundleRunnable__new_1\(p_inputAutomationBundleActivator : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputAutomationNewBundleRunnable__clinit\;
    this := jnew(jcid_InputAutomationNewBundleRunnable, jsize_InputAutomationNewBundleRunnable);
    jdisc := \InputAutomationNewBundleRunnable__init_1\(this, p_inputAutomationBundleActivator);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputAutomationNewBundleRunnable__m_setThread_1__pO__xThread\(this : jl; p_thread : jl) return jl is
    variable l_thread : jl;
begin
    l_thread := p_thread;
    return 0;
end function;
impure function \InputAutomationNewBundleRunnable__m_isRunning_0\(this : jl) return jl is
begin
    return \InputAutomationNewBundleRunnable__uget_running\(this);
    return 0;
end function;
impure function \InputAutomationNewBundleRunnable__m_setRunning_1__pZ\(this : jl; p_running : jl) return jl is
    variable l_running : jl;
    variable jdisc : jl;
begin
    l_running := p_running;
    jdisc := \InputAutomationNewBundleRunnable__uset_running\(this, l_running);
    return 0;
end function;
impure function \InputAutomationNewBundleRunnable__m_updateModules_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_bundle : jl;
    variable l_index : jl;
    variable jfirst_N73647 : boolean;
begin
    jdisc := \jm_putF_3__hSOS\(\InputAutomationNewBundleRunnable__uget_logUtil\(this), jgetf_START(\InputAutomationNewBundleRunnable__uget_commonStrings\(this)), this, jr_str("updateModules"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := jm_findNewModules_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_bundle := 0;
    l_index := 0;
    jfirst_N73647 := true;
    loop
        if (not jfirst_N73647) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73647 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_bundle := \jm_install_1__hO__xURL\(this, \jm_get_1__hI\(l_list, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_bundle /= 0) then
            jdisc := \jm_start_1__hI\(l_bundle, \InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL\);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_hashMap : jl;
    variable l_jarFileBasicArrayList : jl;
    variable l_size : jl;
    variable l_file : jl;
    variable l_index : jl;
    variable jfirst_N74175 : boolean;
    variable l_fileInputStream : jl;
    variable l_jarInputStream : jl;
    variable l_manifest : jl;
    variable l_symbolicName : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\InputAutomationNewBundleRunnable__uget_logUtil\(this), jgetf_START(\InputAutomationNewBundleRunnable__uget_commonStrings\(this)), this, jr_str("getAllJarSymbolicNameHashMap"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_jarFileBasicArrayList := jm_getJarModuleFileBasicArrayList_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\InputAutomationNewBundleRunnable__uget_logUtil\(this), jr_concat(jr_str("Jar Module Files: "), jr_strOf(l_jarFileBasicArrayList)), this, jr_str("getAllJarSymbolicNameHashMap"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_jarFileBasicArrayList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_file := 0;
    l_index := 0;
    jfirst_N74175 := true;
    loop
        if (not jfirst_N74175) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74175 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_file := \jm_get_1__hI\(l_jarFileBasicArrayList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(jm_isDirectory_0(l_file))) then
            l_fileInputStream := \FileInputStream__new_1\(l_file);
            if (jexc /= 0) then
                exit;
            end if;
            l_jarInputStream := \JarInputStream__new_1\(l_fileInputStream);
            if (jexc /= 0) then
                exit;
            end if;
            l_manifest := jm_getManifest_0(l_jarInputStream);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_manifest = 0) then
            else
                l_symbolicName := \jm_getValue_1__hS\(jm_getMainAttributes_0(l_manifest), \Constants__sget_BUNDLE_SYMBOLICNAME\);
                if (jexc /= 0) then
                    exit;
                end if;
                if (l_symbolicName /= 0) then
                    jdisc := \jm_put_2__hSO__xString_URL\(l_hashMap, l_symbolicName, \URL__new_1\(jr_concat(\InputAutomationNewBundleRunnable__sget_FILE\, jm_getAbsolutePath_0(l_file))));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_baseJarPath : jl;
    variable l_jarFileFilter : jl;
    variable l_path : jl;
    variable l_file : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\InputAutomationNewBundleRunnable__uget_logUtil\(this), jgetf_START(\InputAutomationNewBundleRunnable__uget_commonStrings\(this)), this, jr_str("getJarModuleFileBasicArrayList"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_baseJarPath := \System__s_getProperty_1__hS\(\InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_startsWith_1__hS\(l_baseJarPath, \InputAutomationNewBundleRunnable__sget_FILE\)) then
        l_baseJarPath := \jm_substring_1__hI\(l_baseJarPath, jm_length_0(\InputAutomationNewBundleRunnable__sget_FILE\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_jarFileFilter := \BasicFileFilterUtil__s_getInstance_1__hS\(jr_str(".jar"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_path := jr_concat(l_baseJarPath, \InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH\);
    jdisc := \jm_putF_3__hSOS\(\InputAutomationNewBundleRunnable__uget_logUtil\(this), jr_concat(jr_str("Path: "), l_path), this, jr_str("getJarModuleFileBasicArrayList"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_file := \File__new_1\(l_path);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\InputAutomationNewBundleRunnable__uget_logUtil\(this), jr_concat(jr_concat(jr_concat(jr_str("File: "), jm_getAbsolutePath_0(l_file)), jr_str(" isDirectory: ")), jr_strOfBool(jm_isDirectory_0(l_file))), this, jr_str("getJarModuleFileBasicArrayList"));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_search_2__hOU\(\SubDirectory__s_getInstance_0\, l_jarFileFilter, \FileWrapperUtil__s_wrapFile_1__hO__xFile\(l_file));
    return 0;
end function;
impure function \InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_vector : jl;
    variable l_bundleContext : jl;
    variable l_bundleArray : jl;
    variable l_index : jl;
    variable jfirst_N75623 : boolean;
    variable l_bundle : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\InputAutomationNewBundleRunnable__uget_logUtil\(this), jgetf_START(\InputAutomationNewBundleRunnable__uget_commonStrings\(this)), this, jr_str("getInstalledJarSymbolicNameBasicArrayList"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_bundleContext := \InputAutomationBundleActivator__s_getBundleContext_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_bundleArray := jm_getBundles_0(l_bundleContext);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_bundleArray /= 0) then
        jdisc := \jm_putF_3__hSOS\(\InputAutomationNewBundleRunnable__uget_logUtil\(this), jr_concat(jr_str("bundleArray: "), jr_strOfLong(jr_alen(l_bundleArray))), this, jr_str("getInputAutomationModuleServices"));
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N75623 := true;
        loop
            if (not jfirst_N75623) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N75623 := false;
            if (not (l_index < jr_alen(l_bundleArray))) then
                exit;
            end if;
            l_bundle := jr_aget(l_bundleArray, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hS\(l_vector, jm_getSymbolicName_0(l_bundle));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_vector;
    return 0;
end function;
impure function \InputAutomationNewBundleRunnable__m_isInstalled_1__pS\(this : jl; p_symbolicName : jl) return jl is
    variable l_symbolicName : jl;
    variable jdisc : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_nextSymbolicName : jl;
    variable l_index : jl;
    variable jfirst_N76035 : boolean;
begin
    l_symbolicName := p_symbolicName;
    jdisc := \jm_putF_3__hSOS\(\InputAutomationNewBundleRunnable__uget_logUtil\(this), jr_concat(jgetf_START(\CommonLabels__s_getInstance_0\), l_symbolicName), this, jr_str("isInstalled"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := jm_getInstalledJarSymbolicNameBasicArrayList_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_nextSymbolicName := 0;
    l_index := 0;
    jfirst_N76035 := true;
    loop
        if (not jfirst_N76035) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N76035 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextSymbolicName := \jm_get_1__hI\(l_list, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(l_nextSymbolicName, l_symbolicName) = 0) then
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \InputAutomationNewBundleRunnable__m_findNewModules_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_vector : jl;
    variable l_hashMap : jl;
    variable l_set : jl;
    variable l_symbolicNameArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N76608 : boolean;
    variable l_symbolicName : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\InputAutomationNewBundleRunnable__uget_logUtil\(this), jgetf_START(\InputAutomationNewBundleRunnable__uget_commonStrings\(this)), this, jr_str("findNewModules"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_getAllJarSymbolicNameHashMap_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\InputAutomationNewBundleRunnable__uget_logUtil\(this), jr_concat(jr_str("All: "), jr_strOf(l_hashMap)), this, jr_str("findNewModules"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_set := jm_keySet_0(l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    l_symbolicNameArray := jm_toArray_0(l_set);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_symbolicNameArray);
    l_index := 0;
    jfirst_N76608 := true;
    loop
        if (not jfirst_N76608) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N76608 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_symbolicName := jr_aget(l_symbolicNameArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_isInstalled_1__hS\(this, l_symbolicName))) then
            jdisc := \jm_add_1__hU\(l_vector, \jm_get_1__hS\(l_hashMap, l_symbolicName));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_vector;
    return 0;
end function;
impure function \InputAutomationNewBundleRunnable__m_install_1__pO__xURL\(this : jl; p_url : jl) return jl is
    variable l_url : jl;
    variable jdisc : jl;
    variable l_bundleContext : jl;
begin
    l_url := p_url;
    jdisc := \jm_putF_3__hSOS\(\InputAutomationNewBundleRunnable__uget_logUtil\(this), jr_concat(jgetf_START(\CommonLabels__s_getInstance_0\), jr_strOf(l_url)), this, jr_str("install"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_bundleContext := \InputAutomationBundleActivator__s_getBundleContext_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_installBundle_1__hS\(l_bundleContext, jm_toString_0(l_url));
    return 0;
end function;
impure function \InputAutomationNewBundleRunnable__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_timeHelper : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\InputAutomationNewBundleRunnable__uget_logUtil\(this), jgetf_START(\InputAutomationNewBundleRunnable__uget_commonStrings\(this)), this, jgetf_RUN(\InputAutomationNewBundleRunnable__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setRunning_1__hZ\(this, 1);
        if (jexc /= 0) then
            exit;
        end if;
        l_timeHelper := \TimeDelayHelper__new_1\(1000);
        if (jexc /= 0) then
            exit;
        end if;
        while jt(jm_isRunning_0(this)) loop
            jdisc := jm_setStartTimeTNT_0(l_timeHelper);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\InputAutomationNewBundleRunnable__uget_logUtil\(this), jr_concat(jgetf_ELAPSED(\CommonLabels__s_getInstance_0\), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(\InputAutomationNewBundleRunnable__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_updateModules_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\InputAutomationNewBundleRunnable__uget_logUtil\(this), jgetf_END(\InputAutomationNewBundleRunnable__uget_commonStrings\(this)), this, jgetf_RUN(\InputAutomationNewBundleRunnable__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\InputAutomationNewBundleRunnable__uget_logUtil\(this), jgetf_EXCEPTION(\InputAutomationNewBundleRunnable__uget_commonStrings\(this)), this, jgetf_RUN(\InputAutomationNewBundleRunnable__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

