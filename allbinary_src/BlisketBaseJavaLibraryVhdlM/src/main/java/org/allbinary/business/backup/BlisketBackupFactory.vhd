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
-- jpackage org.allbinary.business.backup
-- jclass BlisketBackupFactory extends Object
-- jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
variable \BlisketBackupFactory__sinit\ : jl := 0;
variable \BlisketBackupFactory__sv_instance\ : jl := 0;
impure function \BlisketBackupFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BlisketBackupFactory__clinit\;
    return \BlisketBackupFactory__sv_instance\;
end function;
impure function \BlisketBackupFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BlisketBackupFactory__clinit\;
    \BlisketBackupFactory__sv_instance\ := v;
    return v;
end function;
impure function \BlisketBackupFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BlisketBackupFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BlisketBackupFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BlisketBackupFactory__sv_instance\ := \BlisketBackupFactory__new_0\;
    return 0;
end function;
impure function \BlisketBackupFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BlisketBackupFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BlisketBackupFactory__uset_stringUtil\(this, \StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BlisketBackupFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BlisketBackupFactory__uset_directory\(this, \Directory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BlisketBackupFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BlisketBackupFactory__initFields\(this);
end function;
impure function \BlisketBackupFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BlisketBackupFactory__clinit\;
    this := jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory);
    jdisc := \BlisketBackupFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BlisketBackupFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BlisketBackupFactory__clinit\;
    return \BlisketBackupFactory__sget_instance\;
    return 0;
end function;
impure function \BlisketBackupFactory__m_getFileBasicArrayList_1__pS\(this : jl; p_pathString : jl) return jl is
    variable l_pathString : jl;
    variable l_path : jl;
    variable l_file : jl;
begin
    l_pathString := p_pathString;
    l_path := \AbPath__new_2\(l_pathString, jgetf_EMPTY_STRING(\BlisketBackupFactory__uget_stringUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_file := \AbFile__s_createAbFileFromAbPath_1__hO__xAbPath\(l_path);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_search_2__hOZ__xAbFile_boolean\(\BlisketBackupFactory__uget_directory\(this), l_file, 1);
    return 0;
end function;
impure function \BlisketBackupFactory__m_backup_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_backupPath : jl;
    variable l_path : jl;
    variable l_fileBasicArrayList : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\BlisketBackupFactory__uget_logUtil\(this), jgetf_START(\BlisketBackupFactory__uget_commonStrings\(this)), this, jr_str("backup()"));
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getWebappPath_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BACKUP_PATH(\PATH_GLOBALS__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_backupPath := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        l_path := \AbPath__new_2\(l_backupPath, jgetf_EMPTY_STRING(\BlisketBackupFactory__uget_stringUtil\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_fileBasicArrayList := \jm_getFileBasicArrayList_1__hS\(this, l_backupPath);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_backup_2__hOS__xBasicArrayList_String\(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backup.zip")));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\BlisketBackupFactory__uget_logUtil\(this), jgetf_EXCEPTION(\BlisketBackupFactory__uget_commonStrings\(this)), this, jr_str("backup()"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BlisketBackupFactory__m_backupViews_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_backupPath : jl;
    variable l_path : jl;
    variable l_fileBasicArrayList : jl;
    variable l_storeFrontsEntity : jl;
    variable l_storeFrontNamesBasicArrayList : jl;
    variable l_size : jl;
    variable l_nextStore : jl;
    variable l_viewsPath : jl;
    variable l_index : jl;
    variable jfirst_N75444 : boolean;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\BlisketBackupFactory__uget_logUtil\(this), jgetf_START(\BlisketBackupFactory__uget_commonStrings\(this)), this, jr_str("backupViews()"));
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getWebappPath_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BACKUP_PATH(\PATH_GLOBALS__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_backupPath := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        l_path := \AbPath__new_2\(l_backupPath, jgetf_EMPTY_STRING(\BlisketBackupFactory__uget_stringUtil\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_fileBasicArrayList := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_storeFrontsEntity := jm_getStoreFrontsEntityInstance_0(\StoreFrontsEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_storeFrontNamesBasicArrayList := jm_getStoreFrontNames_0(l_storeFrontsEntity);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_storeFrontNamesBasicArrayList);
        if (jexc /= 0) then
            exit;
        end if;
        l_nextStore := 0;
        l_viewsPath := 0;
        l_index := 0;
        jfirst_N75444 := true;
        loop
            if (not jfirst_N75444) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N75444 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_nextStore := \jm_get_1__hI\(l_storeFrontNamesBasicArrayList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getWebappPath_0\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_VIEWS_PATH(\PATH_GLOBALS__s_getInstance_0\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_nextStore);
            if (jexc /= 0) then
                exit;
            end if;
            l_viewsPath := jm_toString_0(l_stringBuffer);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Backup Store Views: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_nextStore);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" from: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_viewsPath);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(l_stringBuffer), this, jr_str("backupViews()"));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_addAllList_1__hO\(l_fileBasicArrayList, \jm_getFileBasicArrayList_1__hS\(this, l_viewsPath));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_backup_2__hOS__xBasicArrayList_String\(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupViews.zip")));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\BlisketBackupFactory__uget_logUtil\(this), jgetf_EXCEPTION(\BlisketBackupFactory__uget_commonStrings\(this)), this, jr_str("backupViews()"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BlisketBackupFactory__m_backupResources_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_backupPath : jl;
    variable l_path : jl;
    variable l_fileBasicArrayList : jl;
    variable l_storeFrontsEntity : jl;
    variable l_storeFrontNamesBasicArrayList : jl;
    variable l_size : jl;
    variable l_nextStore : jl;
    variable l_storeFrontInterface : jl;
    variable l_resourcesPath : jl;
    variable l_index : jl;
    variable jfirst_N76794 : boolean;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\BlisketBackupFactory__uget_logUtil\(this), jgetf_START(\BlisketBackupFactory__uget_commonStrings\(this)), this, jr_str("backupResources()"));
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getWebappPath_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BACKUP_PATH(\PATH_GLOBALS__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_backupPath := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        l_path := \AbPath__new_2\(l_backupPath, jgetf_EMPTY_STRING(\BlisketBackupFactory__uget_stringUtil\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_fileBasicArrayList := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_storeFrontsEntity := jm_getStoreFrontsEntityInstance_0(\StoreFrontsEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_storeFrontNamesBasicArrayList := jm_getStoreFrontNames_0(l_storeFrontsEntity);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_storeFrontNamesBasicArrayList);
        if (jexc /= 0) then
            exit;
        end if;
        l_nextStore := 0;
        l_storeFrontInterface := 0;
        l_resourcesPath := 0;
        l_index := 0;
        jfirst_N76794 := true;
        loop
            if (not jfirst_N76794) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N76794 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_nextStore := \jm_get_1__hI\(l_storeFrontNamesBasicArrayList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_storeFrontInterface := \jm_getStoreFrontInterface_1__hS\(l_storeFrontsEntity, l_nextStore);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getWebappPath_0\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getCategoryPath_0(l_storeFrontInterface));
            if (jexc /= 0) then
                exit;
            end if;
            l_resourcesPath := jm_toString_0(l_stringBuffer);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Backup Store Resrouces: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_nextStore);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" from: "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_resourcesPath);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(l_stringBuffer), this, jr_str("backupResources()"));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_addAllList_1__hO\(l_fileBasicArrayList, \jm_getFileBasicArrayList_1__hS\(this, l_resourcesPath));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_backup_2__hOS__xBasicArrayList_String\(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupResources.zip")));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\BlisketBackupFactory__uget_logUtil\(this), jgetf_EXCEPTION(\BlisketBackupFactory__uget_commonStrings\(this)), this, jr_str("backupResources()"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BlisketBackupFactory__m_backupJsps_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_backupPath : jl;
    variable l_path : jl;
    variable l_fileBasicArrayList : jl;
    variable l_storeFrontsEntity : jl;
    variable l_storeFrontNamesBasicArrayList : jl;
    variable l_size : jl;
    variable l_nextStore : jl;
    variable l_index : jl;
    variable jfirst_N78134 : boolean;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\BlisketBackupFactory__uget_logUtil\(this), jgetf_START(\BlisketBackupFactory__uget_commonStrings\(this)), this, jr_str("backupJsps()"));
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getWebappPath_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_BACKUP_PATH(\PATH_GLOBALS__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_backupPath := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        l_path := \AbPath__new_2\(l_backupPath, jgetf_EMPTY_STRING(\BlisketBackupFactory__uget_stringUtil\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_fileBasicArrayList := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_storeFrontsEntity := jm_getStoreFrontsEntityInstance_0(\StoreFrontsEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_storeFrontNamesBasicArrayList := jm_getStoreFrontNames_0(l_storeFrontsEntity);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_size_0(l_storeFrontNamesBasicArrayList);
        if (jexc /= 0) then
            exit;
        end if;
        l_nextStore := 0;
        l_index := 0;
        jfirst_N78134 := true;
        loop
            if (not jfirst_N78134) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N78134 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_nextStore := \jm_get_1__hI\(l_storeFrontNamesBasicArrayList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jr_str("Backup Store Jsps: "), l_nextStore), this, jr_str("backupJsps()"));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getWebappPath_0\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_nextStore);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_addAllList_1__hO\(l_fileBasicArrayList, \jm_getFileBasicArrayList_1__hS\(this, jm_toString_0(l_stringBuffer)));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_backup_2__hOS__xBasicArrayList_String\(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupJsps.zip")));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\BlisketBackupFactory__uget_logUtil\(this), jgetf_EXCEPTION(\BlisketBackupFactory__uget_commonStrings\(this)), this, jr_str("backupJsps()"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BlisketBackupFactory__m_backup_2__pOS__xBasicArrayList_String\(this : jl; p_fileBasicArrayList : jl; p_zipFile : jl) return jl is
    variable l_fileBasicArrayList : jl;
    variable l_zipFile : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_fileBasicArrayList := p_fileBasicArrayList;
    l_zipFile := p_zipFile;
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("ZipFile: "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_zipFile);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" BasicArrayList: "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(l_fileBasicArrayList));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jr_str("Creating Backup Zip File: "), jm_toString_0(l_stringBuffer)), this, jr_str("backup()"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_create_2__hSO__xString_BasicArrayList\(\ZipFileUtil__s_getInstance_0\, l_zipFile, l_fileBasicArrayList);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\BlisketBackupFactory__uget_logUtil\(this), jr_str("Created Backup Zip File"), this, jr_str("backup()"));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\BlisketBackupFactory__uget_logUtil\(this), jgetf_EXCEPTION(\BlisketBackupFactory__uget_commonStrings\(this)), this, jr_str("backup()"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

