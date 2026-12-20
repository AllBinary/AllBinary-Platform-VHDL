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
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlTableUtil extends Object
-- jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
variable \AbSqlTableUtil__sinit\ : jl := 0;
variable \AbSqlTableUtil__sv_instance\ : jl := 0;
impure function \AbSqlTableUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlTableUtil__clinit\;
    return \AbSqlTableUtil__sv_instance\;
end function;
impure function \AbSqlTableUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlTableUtil__clinit\;
    \AbSqlTableUtil__sv_instance\ := v;
    return v;
end function;
impure function \AbSqlTableUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbSqlTableUtil__sinit\ /= 0) then
        return 0;
    end if;
    \AbSqlTableUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbSqlTableUtil__sv_instance\ := \AbSqlTableUtil__new_0\;
    return 0;
end function;
impure function \AbSqlTableUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlTableUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_EXTENSION\(this, jr_str(".adb"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_END\(this, jr_str(("')" & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_SAVING_BACKUP_PATH\(this, jr_str("Saving Backup: Path: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_FILE_LABEL\(this, jr_str(" File: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_METHOD_RESTORE_TABLE\(this, jr_str("restoreTable()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_METHOD_BACKUP_TABLE\(this, jr_str("backupTable()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_METHOD_BACKUP_FILE\(this, jr_str("backupFile()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM\(this, jr_str("getOutputStream()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS\(this, jr_str("Table Creation Successful: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_DROPPED_SUCCESS\(this, jr_str(" Dropped Successfully"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_SAVING\(this, jr_str("Saving: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_APPENDING\(this, jr_str("Appending: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_TABLE_LABEL\(this, jr_str("Table: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_BACKUP_SUCCESS\(this, jr_str(" Backup Success"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_ERROR_CREATING\(this, jr_str("Error Creating: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_TOTAL_LABEL\(this, jr_str(" Total: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_SECTION_LABEL\(this, jr_str(" Section: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_DASH\(this, jr_str(" - "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_PORTION_RESTORED\(this, jr_str(" Portion Restored"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_specialCharArray\(this, jr_arrayOf(jl_vec'(10, 12, 13)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_NEW_LINE\(this, jr_str("\n"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_stringUtil\(this, \StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTableUtil__uset_sqlStrings\(this, \SqlStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlTableUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AbSqlTableUtil__initFields\(this);
end function;
impure function \AbSqlTableUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbSqlTableUtil__clinit\;
    this := jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil);
    jdisc := \AbSqlTableUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbSqlTableUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlTableUtil__clinit\;
    return \AbSqlTableUtil__sget_instance\;
    return 0;
end function;
impure function \AbSqlTableUtil__m_getOutputStream_2__pSS\(this : jl; p_backupPath : jl; p_tableName : jl) return jl is
    variable l_backupPath : jl;
    variable l_tableName : jl;
    variable l_fileName : jl;
    variable jdisc : jl;
    variable l_backupFilePath : jl;
    variable l_backupFile : jl;
    variable l_outputStream : jl;
    variable l_e : jl;
begin
    l_backupPath := p_backupPath;
    l_tableName := p_tableName;
    loop
        l_fileName := jr_concat(l_tableName, \AbSqlTableUtil__uget_EXTENSION\(this));
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AbSqlTableUtil__uget_logUtil\(this), jr_concat(\AbSqlTableUtil__uget_SAVING\(this), l_tableName), this, \AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_backupFilePath := \AbPath__new_2\(l_backupPath, l_fileName);
        if (jexc /= 0) then
            exit;
        end if;
        l_backupFile := \AbFile__s_createAbFile_1__hO__xAbPath\(l_backupFilePath);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_exists_0(l_backupFile)) then
            jdisc := \jm_backupFile_3__hOSS__xAbPath_String_String\(this, l_backupFilePath, l_backupPath, l_tableName);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_delete_0(l_backupFile);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jm_createNewFile_0(l_backupFile);
        if (jexc /= 0) then
            exit;
        end if;
        l_outputStream := \AbFileOutputStream__new_1\(l_backupFile);
        if (jexc /= 0) then
            exit;
        end if;
        return l_outputStream;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbSqlTableUtil__uget_logUtil\(this), jr_str("Create File"), this, \AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM\(this), l_e);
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
impure function \AbSqlTableUtil__m_backupFile_3__pOSS__xAbPath_String_String\(this : jl; p_path : jl; p_backupPath : jl; p_tableName : jl) return jl is
    variable l_path : jl;
    variable l_backupPath : jl;
    variable l_tableName : jl;
    variable l_calendar : jl;
    variable l_timeLong : jl;
    variable l_time : jl;
    variable l_stringBuffer : jl;
    variable l_fileName : jl;
    variable jdisc : jl;
    variable l_backupAbPath : jl;
    variable l_backupFileBak : jl;
    variable l_e : jl;
begin
    l_path := p_path;
    l_backupPath := p_backupPath;
    l_tableName := p_tableName;
    loop
        l_calendar := \Calendar__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_timeLong := \Long__new_1\(jm_getTimeInMillis_0(l_calendar));
        if (jexc /= 0) then
            exit;
        end if;
        l_time := jm_toString_0(l_timeLong);
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_fileName := jr_concat(l_tableName, \AbSqlTableUtil__uget_EXTENSION\(this));
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_backupPath);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_time);
        if (jexc /= 0) then
            exit;
        end if;
        l_backupAbPath := \AbPath__new_1\(jm_toString_0(l_stringBuffer));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \AbSqlTableUtil__uget_SAVING_BACKUP_PATH\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toFileSystemString_0(l_backupAbPath));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \AbSqlTableUtil__uget_FILE_LABEL\(this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_fileName);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\AbSqlTableUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, \AbSqlTableUtil__uget_METHOD_BACKUP_FILE\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \Directory__s_create_1__hO__xAbPath\(l_backupAbPath);
        if (jexc /= 0) then
            exit;
        end if;
        l_backupFileBak := \AbFile__s_createAbFile_1__hS\(jm_toFileSystemString_0(l_backupAbPath));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_createNewFile_0(l_backupFileBak);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_copy_2__hOO__xAbPath_AbPath\(\FileUtil__s_getInstance_0\, l_path, l_backupAbPath);
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbSqlTableUtil__uget_logUtil\(this), jgetf_EXCEPTION(\AbSqlTableUtil__uget_commonStrings\(this)), this, \AbSqlTableUtil__uget_METHOD_BACKUP_FILE\(this), l_e);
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
impure function \AbSqlTableUtil__m_convertNewLines_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable l_stringBuffer : jl;
    variable l_index : jl;
    variable l_lastIndex : jl;
    variable l_nextLine : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    l_lastIndex := 0;
    while (l_index < jm_length_0(l_value)) loop
        l_index := \String__m_indexOfChar_2\(l_value, jr_aget(\AbSqlTableUtil__uget_specialCharArray\(this), 0), l_lastIndex);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index /= (-1)) then
            l_nextLine := \jm_substring_2__hII\(l_value, l_lastIndex, ji((l_index - 1)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_nextLine);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \AbSqlTableUtil__uget_NEW_LINE\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_lastIndex := ji((l_index + 1));
        else
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_lastIndex < jm_length_0(l_value)) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_substring_2__hII\(l_value, l_lastIndex, jm_length_0(l_value)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable\(this : jl; p_abSqlTable : jl) return jl is
    variable l_abSqlTable : jl;
    variable l_tableName : jl;
    variable l_count : jl;
    variable l_sqlStatement : jl;
    variable l_path : jl;
    variable jdisc : jl;
    variable l_rset : jl;
    variable l_rsmd : jl;
    variable l_colNum : jl;
    variable l_QUERY_START : jl;
    variable l_stringBuffer : jl;
    variable l_outputStream : jl;
    variable l_i : jl;
    variable jfirst_N78376 : boolean;
    variable l_value : jl;
    variable l_sqlStatementLine : jl;
    variable l_e : jl;
begin
    l_abSqlTable := p_abSqlTable;
    l_tableName := jm_getTableName_0(l_abSqlTable);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_count := 0;
        l_sqlStatement := jr_concat(jgetf_SELECT_ALL_FROM(\AbSqlTableUtil__uget_sqlStrings\(this)), l_tableName);
        l_path := jr_concat(\URLGLOBALS__s_getMainPath_0\, jgetf_BACKUP_PATH(\PATH_GLOBALS__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\Directory__s_create_1__hO__xAbPath\(\AbPath__new_1\(l_path)))) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\AbSqlTableUtil__uget_logUtil\(this), jr_concat(\AbSqlTableUtil__uget_ERROR_CREATING\(this), l_path), this, \AbSqlTableUtil__uget_METHOD_BACKUP_TABLE\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        l_rset := \jm_executeSQLStatement_1__hS\(l_abSqlTable, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        l_rsmd := jm_getMetaData_0(l_rset);
        if (jexc /= 0) then
            exit;
        end if;
        l_colNum := jm_getColumnCount_0(l_rsmd);
        if (jexc /= 0) then
            exit;
        end if;
        l_QUERY_START := jm_toString_0(\jm_append_1__hU\(\jm_append_1__hS\(\jm_append_1__hS\(\StringBuilder__new_0\, jgetf_INSERT_INTO(\AbSqlTableUtil__uget_sqlStrings\(this))), l_tableName), jgetf_VALUES(\AbSqlTableUtil__uget_sqlStrings\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_outputStream := \jm_getOutputStream_2__hSS\(this, l_path, l_tableName);
        if (jexc /= 0) then
            exit;
        end if;
        while jt(jm_next_0(l_rset)) loop
            jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_QUERY_START);
            if (jexc /= 0) then
                exit;
            end if;
            l_i := 1;
            jfirst_N78376 := true;
            loop
                if (not jfirst_N78376) then
                    l_i := ji(l_i + 1);
                end if;
                jfirst_N78376 := false;
                if (not (l_i < l_colNum)) then
                    exit;
                end if;
                l_value := \jm_getString_1__hI\(l_rset, l_i);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jm_append_1(l_stringBuffer, jr_strOf(\jm_convertNewLines_1__hS\(this, l_value)));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(\AbSqlTableUtil__uget_sqlStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hU\(l_stringBuffer, \jm_getString_1__hI\(l_rset, l_colNum));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \AbSqlTableUtil__uget_END\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_sqlStatementLine := jm_toString_0(l_stringBuffer);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\AbSqlTableUtil__uget_logUtil\(this), jr_concat(\AbSqlTableUtil__uget_APPENDING\(this), l_sqlStatementLine), this, \AbSqlTableUtil__uget_METHOD_BACKUP_TABLE\(this));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := \jm_write_1__hU\(l_outputStream, jm_getBytes_0(l_sqlStatementLine));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_close_1__hO__xOutputStream\(\StreamUtil__s_getInstance_0\, l_outputStream);
        if (jexc /= 0) then
            exit;
        end if;
        return jr_concat(jr_concat(\AbSqlTableUtil__uget_TABLE_LABEL\(this), l_tableName), \AbSqlTableUtil__uget_BACKUP_SUCCESS\(this));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbSqlTableUtil__uget_logUtil\(this), jr_str(("Backup Table Failed" & character'val(10) & "SQL Statement")), this, \AbSqlTableUtil__uget_METHOD_BACKUP_TABLE\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_concat(jr_concat(\AbSqlTableUtil__uget_TABLE_LABEL\(this), l_tableName), jr_str(" Backup Failed"));
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion\(this : jl; p_abSqlTable : jl; p_portion : jl) return jl is
    variable l_abSqlTable : jl;
    variable l_portion : jl;
    variable l_tableName : jl;
    variable l_path : jl;
    variable l_current : jl;
    variable jdisc : jl;
    variable l_backupFile : jl;
    variable l_bufferedLineReader : jl;
    variable l_size : jl;
    variable l_section : jl;
    variable l_start : jl;
    variable l_end : jl;
    variable l_stringBuffer : jl;
    variable l_line : jl;
    variable l_e : jl;
begin
    l_abSqlTable := p_abSqlTable;
    l_portion := p_portion;
    l_tableName := jm_getTableName_0(l_abSqlTable);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_path := jr_concat(\URLGLOBALS__s_getMainPath_0\, jgetf_BACKUP_PATH(\PATH_GLOBALS__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_current := jm_intValue_0(jm_getCurrent_0(l_portion));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_current = 0) then
            if jt(\Directory__s_create_1__hO__xAbPath\(\AbPath__new_1\(l_path))) then
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\AbSqlTableUtil__uget_logUtil\(this), jr_concat(\AbSqlTableUtil__uget_ERROR_CREATING\(this), l_path), this, \AbSqlTableUtil__uget_METHOD_RESTORE_TABLE\(this));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end if;
        end if;
        l_backupFile := \AbFile__s_createAbFile_2__hSS\(l_path, jr_concat(l_tableName, \AbSqlTableUtil__uget_EXTENSION\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_bufferedLineReader := \BufferedLineReader__new_1\(l_backupFile);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jm_getSize_0(l_bufferedLineReader);
        if (jexc /= 0) then
            exit;
        end if;
        l_section := jladd(jldiv(l_size, jm_intValue_0(jm_getTotal_0(l_portion))), 1);
        if (jexc /= 0) then
            exit;
        end if;
        l_start := jlmul(l_section, l_current);
        l_end := jladd(l_start, l_section);
        if (l_end > l_size) then
            l_end := l_size;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \AbSqlTableUtil__uget_TOTAL_LABEL\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_append_1(l_stringBuffer, jr_strOfLong(l_size));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \AbSqlTableUtil__uget_SECTION_LABEL\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_append_1(l_stringBuffer, jr_strOfLong(l_start));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \AbSqlTableUtil__uget_DASH\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_append_1(l_stringBuffer, jr_strOfLong(l_end));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AbSqlTableUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, \AbSqlTableUtil__uget_METHOD_RESTORE_TABLE\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_readUpToLines_1__hL\(l_bufferedLineReader, l_start);
        if (jexc /= 0) then
            exit;
        end if;
        l_line := jgetf_EMPTY_STRING(\AbSqlTableUtil__uget_stringUtil\(this));
        while ((jm_getCurrent_0(l_bufferedLineReader) < l_end) and jt(jm_ready_0(l_bufferedLineReader))) loop
            l_line := jm_readLine_0(l_bufferedLineReader);
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_length_0(l_line) > 1) then
                jdisc := \jm_executeSQLStatement_1__hS\(l_abSqlTable, l_line);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\AbSqlTableUtil__uget_commonSeps\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \AbSqlTableUtil__uget_TABLE_LABEL\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_tableName);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \AbSqlTableUtil__uget_PORTION_RESTORED\(this));
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbSqlTableUtil__uget_logUtil\(this), jr_str(("Restore Table Failed" & character'val(10) & "SQL Statement")), this, \AbSqlTableUtil__uget_METHOD_RESTORE_TABLE\(this), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \AbSqlTableUtil__uget_TABLE_LABEL\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_tableName);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Restoration Failed"));
        if (jexc /= 0) then
            return 0;
        end if;
        return jm_toString_0(l_stringBuffer);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

