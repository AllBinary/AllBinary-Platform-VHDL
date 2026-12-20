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
-- jpackage org.allbinary.log
-- jclass FileLog extends Object
variable \FileLog__sinit\ : jl := 0;
variable \FileLog__sv_stringUtil\ : jl := 0;
impure function \FileLog__sget_stringUtil\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    return \FileLog__sv_stringUtil\;
end function;
impure function \FileLog__sset_stringUtil\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    \FileLog__sv_stringUtil\ := v;
    return v;
end function;
variable \FileLog__sv_logLength\ : jl := 0;
impure function \FileLog__sget_logLength\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    return \FileLog__sv_logLength\;
end function;
impure function \FileLog__sset_logLength\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    \FileLog__sv_logLength\ := v;
    return v;
end function;
variable \FileLog__sv_logPath\ : jl := 0;
impure function \FileLog__sget_logPath\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    return \FileLog__sv_logPath\;
end function;
impure function \FileLog__sset_logPath\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    \FileLog__sv_logPath\ := v;
    return v;
end function;
variable \FileLog__sv_extension\ : jl := 0;
impure function \FileLog__sget_extension\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    return \FileLog__sv_extension\;
end function;
impure function \FileLog__sset_extension\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    \FileLog__sv_extension\ := v;
    return v;
end function;
variable \FileLog__sv_fileName\ : jl := 0;
impure function \FileLog__sget_fileName\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    return \FileLog__sv_fileName\;
end function;
impure function \FileLog__sset_fileName\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    \FileLog__sv_fileName\ := v;
    return v;
end function;
variable \FileLog__sv_backupFileName\ : jl := 0;
impure function \FileLog__sget_backupFileName\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    return \FileLog__sv_backupFileName\;
end function;
impure function \FileLog__sset_backupFileName\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    \FileLog__sv_backupFileName\ := v;
    return v;
end function;
variable \FileLog__sv_ORG_ALLBINARY\ : jl := 0;
impure function \FileLog__sget_ORG_ALLBINARY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    return \FileLog__sv_ORG_ALLBINARY\;
end function;
impure function \FileLog__sset_ORG_ALLBINARY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    \FileLog__sv_ORG_ALLBINARY\ := v;
    return v;
end function;
variable \FileLog__sv_firstTime\ : jl := 0;
impure function \FileLog__sget_firstTime\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    return \FileLog__sv_firstTime\;
end function;
impure function \FileLog__sset_firstTime\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    \FileLog__sv_firstTime\ := v;
    return v;
end function;
variable \FileLog__sv_logFile\ : jl := 0;
impure function \FileLog__sget_logFile\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    return \FileLog__sv_logFile\;
end function;
impure function \FileLog__sset_logFile\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    \FileLog__sv_logFile\ := v;
    return v;
end function;
variable \FileLog__sv_logFileBak\ : jl := 0;
impure function \FileLog__sget_logFileBak\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    return \FileLog__sv_logFileBak\;
end function;
impure function \FileLog__sset_logFileBak\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    \FileLog__sv_logFileBak\ := v;
    return v;
end function;
variable \FileLog__sv_fileOut\ : jl := 0;
impure function \FileLog__sget_fileOut\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    return \FileLog__sv_fileOut\;
end function;
impure function \FileLog__sset_fileOut\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    \FileLog__sv_fileOut\ := v;
    return v;
end function;
variable \FileLog__sv_backupIndex\ : jl := 0;
impure function \FileLog__sget_backupIndex\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    return \FileLog__sv_backupIndex\;
end function;
impure function \FileLog__sset_backupIndex\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    \FileLog__sv_backupIndex\ := v;
    return v;
end function;
impure function \FileLog__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FileLog__sinit\ /= 0) then
        return 0;
    end if;
    \FileLog__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FileLog__sv_stringUtil\ := \StringUtil__s_getInstance_0\;
    \FileLog__sv_logLength\ := 33000000;
    \FileLog__sv_logPath\ := jr_str("g:\log\");
    \FileLog__sv_extension\ := jr_newString1(jr_str("dat"));
    \FileLog__sv_fileName\ := jr_newString1(jr_concat(jr_str("log."), \FileLog__sget_extension\));
    \FileLog__sv_backupFileName\ := \jm_concat_1__hS\(\FileLog__sget_fileName\, jr_str(".bak"));
    \FileLog__sv_ORG_ALLBINARY\ := jr_str("org.allbinary: ");
    \FileLog__sv_firstTime\ := 1;
    \FileLog__sv_logFile\ := \File__new_2\(\FileLog__sget_logPath\, \FileLog__sget_fileName\);
    return 0;
end function;
impure function \FileLog__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FileLog__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileLog__initFields\(this);
    return 0;
end function;
impure function \FileLog__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileLog__clinit\;
    this := jnew(jcid_FileLog, jsize_FileLog);
    jdisc := \FileLog__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileLog__s_createLogFile_0\ return jl is
    variable jdisc : jl;
    variable l_raFile : jl;
    variable l_canWrite : jl;
    variable l_e : jl;
begin
    jdisc := \FileLog__clinit\;
    loop
        jdisc := \FileLog__sset_logFile\(\File__new_2\(\FileLog__uget_logPath\(0), \FileLog__uget_fileName\(0)));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\FileLog__sget_firstTime\)) then
            jdisc := \FileLog__sset_fileOut\(\BufferedWriter__new_1\(\FileWriter__new_1\(\FileLog__uget_logFile\(0))));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \FileLog__sset_firstTime\(0);
            l_raFile := \RandomAccessFile__new_2\(\FileLog__uget_logFile\(0), jr_str("rw"));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_seek_1__hI\(l_raFile, jm_length_0(l_raFile));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \FileLog__sset_fileOut\(\BufferedWriter__new_1\(\FileWriter__new_1\(jm_getFD_0(l_raFile))));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_canWrite := jm_canWrite_0(\FileLog__sget_logFile\);
        if (jexc /= 0) then
            exit;
        end if;
        return l_canWrite;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jr_println(jr_concat(jr_str("Error Creating Log: "), jr_strOf(l_e)));
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileLog__s_createLogFileBackup_0\ return jl is
    variable jdisc : jl;
    variable l_stringMaker : jl;
    variable l_line : jl;
    variable l_tmpOut : jl;
    variable l_tmpIn : jl;
    variable l_e : jl;
begin
    jdisc := \FileLog__clinit\;
    loop
        l_stringMaker := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \FileLog__sset_logFileBak\(\File__new_2\(\FileLog__uget_logPath\(0), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, \FileLog__uget_backupFileName\(0)), jgetf_PERIOD(\CommonSeps__s_getInstance_0\)), \FileLog__uget_backupIndex\(0)))));
        if (jexc /= 0) then
            exit;
        end if;
        while jt(jm_isFile_0(\FileLog__sget_logFileBak\)) loop
            jdisc := \FileLog__sset_backupIndex\(ji(\FileLog__sget_backupIndex\ + 1));
            jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \FileLog__sset_logFileBak\(\File__new_2\(\FileLog__uget_logPath\(0), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(l_stringMaker, \FileLog__uget_backupFileName\(0)), jgetf_PERIOD(\CommonSeps__s_getInstance_0\)), \FileLog__uget_backupIndex\(0)))));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_line := jr_str("");
        if (jexc /= 0) then
            exit;
        end if;
        l_tmpOut := \BufferedWriter__new_1\(\FileWriter__new_1\(\FileLog__uget_logFileBak\(0)));
        if (jexc /= 0) then
            exit;
        end if;
        l_tmpIn := \BufferedReader__new_1\(\FileReader__new_1\(\FileLog__uget_logFile\(0)));
        if (jexc /= 0) then
            exit;
        end if;
        while jt(jm_ready_0(l_tmpIn)) loop
            l_line := jm_readLine_0(l_tmpIn);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_write_3__hSII\(l_tmpOut, l_line, 0, jm_length_0(l_line));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_newLine_0(l_tmpOut);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_flush_0(l_tmpOut);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_close_0(l_tmpOut);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_close_0(l_tmpIn);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_delete_0(\FileLog__sget_logFile\);
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jr_println(jr_concat(jr_str("Error Creating Backup: "), jr_strOf(l_e)));
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileLog__s_put_3__pSOS\(p_specialMessage : jl; p_anyType : jl; p_functionName : jl) return jl is
    variable jdisc : jl;
    variable l_specialMessage : jl;
    variable l_anyType : jl;
    variable l_functionName : jl;
begin
    jdisc := \FileLog__clinit\;
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    return \FileLog__s_put_4__hSOSN\(l_specialMessage, l_anyType, l_functionName, 0);
    return 0;
end function;
impure function \FileLog__s_put_4__pSOSO\(p_specialMessage : jl; p_anyType : jl; p_functionName : jl; p_exception : jl) return jl is
    variable jdisc : jl;
    variable l_specialMessage : jl;
    variable l_anyType : jl;
    variable l_functionName : jl;
    variable l_exception : jl;
    variable l_length : jl;
    variable l_className : jl;
    variable l_message : jl;
    variable l_e : jl;
begin
    jdisc := \FileLog__clinit\;
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    l_exception := p_exception;
    loop
        if (\FileLog__sget_firstTime\ = 1) then
            jdisc := \FileLog__s_createLogFileBackup_0\;
            if (jexc /= 0) then
                exit;
            end if;
            if (\FileLog__s_createLogFile_0\ = 0) then
                return jr_newString1(jr_str("Log File Creation Error"));
            end if;
        end if;
        l_length := jm_length_0(\FileLog__sget_logFile\);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_length > \FileLog__sget_logLength\) then
            if (jt(jnot((\FileLog__s_createLogFileBackup_0\))) or (\FileLog__s_createLogFile_0\ = 0)) then
                return jr_newString1(jr_str("Couldn't Create a Backup file"));
            end if;
        end if;
        l_className := jr_newString1(jgetf_NULL_STRING(\FileLog__uget_stringUtil\(0)));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_functionName = 0) then
            l_functionName := jr_newString1(jgetf_NULL_STRING(\FileLog__sget_stringUtil\));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (l_specialMessage = 0) then
            l_specialMessage := jr_newString1(jgetf_NULL_STRING(\FileLog__sget_stringUtil\));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jr_classNameOf(l_anyType) /= 0) then
            l_className := jr_newString1(jr_classNameOf(l_anyType));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_message := \jm_get_4__hSSSO__xString_String_String_Throwable\(\LogFormatUtil__s_getInstance_0\, l_className, l_functionName, l_specialMessage, l_exception);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_write_3__hSII\(\FileLog__sget_fileOut\, l_message, 0, jm_length_0(l_message));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_newLine_0(\FileLog__sget_fileOut\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_flush_0(\FileLog__sget_fileOut\);
        if (jexc /= 0) then
            exit;
        end if;
        return jr_newString1(jr_concat(\FileLog__sget_ORG_ALLBINARY\, l_message));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return jr_newString1(jr_concat(jr_str("Error: "), jr_strOf(l_e)));
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileLog__s_put_3__pSSS\(p_specialMessage : jl; p_className : jl; p_functionName : jl) return jl is
    variable jdisc : jl;
    variable l_specialMessage : jl;
    variable l_className : jl;
    variable l_functionName : jl;
begin
    jdisc := \FileLog__clinit\;
    l_specialMessage := p_specialMessage;
    l_className := p_className;
    l_functionName := p_functionName;
    return \FileLog__s_put_4__hSSSN\(l_specialMessage, l_className, l_functionName, 0);
    return 0;
end function;
impure function \FileLog__s_put_4__pSSSO\(p_specialMessage : jl; p_className : jl; p_functionName : jl; p_exception : jl) return jl is
    variable jdisc : jl;
    variable l_specialMessage : jl;
    variable l_className : jl;
    variable l_functionName : jl;
    variable l_exception : jl;
    variable l_length : jl;
    variable l_message : jl;
    variable l_e : jl;
begin
    jdisc := \FileLog__clinit\;
    l_specialMessage := p_specialMessage;
    l_className := p_className;
    l_functionName := p_functionName;
    l_exception := p_exception;
    loop
        if (\FileLog__sget_firstTime\ = 1) then
            jdisc := \FileLog__s_createLogFileBackup_0\;
            if (jexc /= 0) then
                exit;
            end if;
            if (\FileLog__s_createLogFile_0\ = 0) then
                return jr_newString1(jr_str("Log File Creation Error"));
            end if;
        end if;
        l_length := jm_length_0(\FileLog__sget_logFile\);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_length > \FileLog__sget_logLength\) then
            if (jt(jnot((\FileLog__s_createLogFileBackup_0\))) or (\FileLog__s_createLogFile_0\ = 0)) then
                return jr_newString1(jr_str("Couldn't Create a Backup file"));
            end if;
        end if;
        if (l_functionName = 0) then
            l_functionName := jr_newString1(jgetf_NULL_STRING(\FileLog__sget_stringUtil\));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (l_specialMessage = 0) then
            l_specialMessage := jr_newString1(jgetf_NULL_STRING(\FileLog__sget_stringUtil\));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_message := \jm_get_4__hSSSO__xString_String_String_Exception\(\LogFormatUtil__s_getInstance_0\, l_className, l_functionName, l_specialMessage, l_exception);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_write_3__hSII\(\FileLog__sget_fileOut\, l_message, 0, jm_length_0(l_message));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_newLine_0(\FileLog__sget_fileOut\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_flush_0(\FileLog__sget_fileOut\);
        if (jexc /= 0) then
            exit;
        end if;
        return jr_newString1(jr_concat(\FileLog__sget_ORG_ALLBINARY\, l_message));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return jr_newString1(jr_concat(jr_str("Error: "), jr_strOf(l_e)));
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FileLog__s_getFilePath_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FileLog__clinit\;
    return jr_concat(\FileLog__sget_logPath\, \FileLog__sget_fileName\);
    return 0;
end function;

