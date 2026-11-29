--
-- * 
-- * To change this license header, choose License Headers in Project Properties. 
-- * To change this template file, choose Tools | Templates 
-- * and open the template in the editor.  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbDatabaseManagement extends AbSqlBean
-- jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
variable \AbDatabaseManagement__sinit\ : jl := 0;
impure function \AbDatabaseManagement__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbDatabaseManagement__sinit\ /= 0) then
        return 0;
    end if;
    \AbDatabaseManagement__sinit\ := 1;
    jdisc := \AbSqlBean__clinit\;
    return 0;
end function;
impure function \AbDatabaseManagement__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbDatabaseManagement__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_sqlCommandLog\(this, \StringMaker__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_GRANT_ALL\(this, jr_str("GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_DOT_STAR\(this, jr_str(".*"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_TO\(this, jr_str(" TO "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_AT_LOCALHOST\(this, jr_str("@localhost"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_IDENTIFIED_BY\(this, jr_str(" IDENTIFIED BY '"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_WITH_GRANT_OPTION\(this, jr_str("' WITH GRANT OPTION"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_FAILED\(this, jr_str("Failed"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_GET_HOST_NAME\(this, jr_str("getHostName()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_METHOD_ADD_USER\(this, jr_str("addUser()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_METHOD_ADD_USERS\(this, jr_str("addUsers()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_METHOD_ADD_DB\(this, jr_str("addDb()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_METHOD_ADD_DATABASES\(this, jr_str("addDatabases()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_METHOD_ADD_TABLES\(this, jr_str("addTables()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER\(this, jr_str("Unable to Create User: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE\(this, jr_str("Unable to Create Database: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES\(this, jr_str("Unable to Create Tables"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL\(this, jr_str("Add Table Results: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbDatabaseManagement__init_1\(this : jl; p_databaseConnectionInfoInterface : jl) return jl is
    variable l_databaseConnectionInfoInterface : jl;
    variable jdisc : jl;
begin
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    jdisc := \AbSqlBean__init_1\(this, l_databaseConnectionInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__initFields\(this);
    return 0;
end function;
impure function \AbDatabaseManagement__new_1\(p_databaseConnectionInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbDatabaseManagement__clinit\;
    this := jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement);
    jdisc := \AbDatabaseManagement__init_1\(this, p_databaseConnectionInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbDatabaseManagement__init_b_1\(this : jl; p_connectionInfo : jl) return jl is
    variable l_connectionInfo : jl;
    variable jdisc : jl;
begin
    l_connectionInfo := p_connectionInfo;
    jdisc := \AbSqlBean__init_1\(this, l_connectionInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDatabaseManagement__initFields\(this);
    return 0;
end function;
impure function \AbDatabaseManagement__new_b_1\(p_connectionInfo : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbDatabaseManagement__clinit\;
    this := jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement);
    jdisc := \AbDatabaseManagement__init_b_1\(this, p_connectionInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbDatabaseManagement__m_getHostName_0\(this : jl) return jl is
    variable l_addr : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_addr := \InetAddress__s_getLocalHost_0\;
        if (jexc /= 0) then
            exit;
        end if;
        return jm_getHostName_0(l_addr);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AbDatabaseManagement__uget_logUtil\(this), \AbDatabaseManagement__uget_FAILED\(this), this, \AbDatabaseManagement__uget_GET_HOST_NAME\(this), l_e);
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
impure function \AbDatabaseManagement__m_addDbUser_4__pSSSS\(this : jl; p_hostName : jl; p_db : jl; p_userName : jl; p_password : jl) return jl is
    variable l_hostName : jl;
    variable l_db : jl;
    variable l_userName : jl;
    variable l_password : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_sqlStatement : jl;
begin
    l_hostName := p_hostName;
    l_db := p_db;
    l_userName := p_userName;
    l_password := p_password;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \AbDatabaseManagement__uget_GRANT_ALL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_db);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \AbDatabaseManagement__uget_DOT_STAR\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \AbDatabaseManagement__uget_TO\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_userName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_hostName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \AbDatabaseManagement__uget_IDENTIFIED_BY\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_password);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \AbDatabaseManagement__uget_WITH_GRANT_OPTION\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_sqlStatement := jm_toString_0(l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AbDatabaseManagement__uget_sqlCommandLog\(this), l_sqlStatement);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\AbDatabaseManagement__uget_sqlCommandLog\(this), jgetf_NEW_LINE(\AbDatabaseManagement__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlBean__m_executeSQLStatement_1__hS\(this, l_sqlStatement);
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \AbDatabaseManagement__m_addDbUser_3__pSSS\(this : jl; p_db : jl; p_userName : jl; p_password : jl) return jl is
    variable l_db : jl;
    variable l_userName : jl;
    variable l_password : jl;
    variable jdisc : jl;
    variable l_hostName : jl;
    variable l_e : jl;
begin
    l_db := p_db;
    l_userName := p_userName;
    l_password := p_password;
    loop
        jdisc := \jm_addDbUser_4__hSSSS\(this, \AbDatabaseManagement__uget_AT_LOCALHOST\(this), l_db, l_userName, l_password);
        if (jexc /= 0) then
            exit;
        end if;
        l_hostName := jm_getHostName_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_hostName /= 0) then
            jdisc := \jm_addDbUser_4__hSSSS\(this, l_hostName, l_db, l_userName, l_password);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AbDatabaseManagement__uget_logUtil\(this), jr_concat(\AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER\(this), l_userName), this, \AbDatabaseManagement__uget_METHOD_ADD_USER\(this), l_e);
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
impure function \AbDatabaseManagement__m_addDb_1__pS\(this : jl; p_db : jl) return jl is
    variable l_db : jl;
    variable l_sqlStatement : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_db := p_db;
    loop
        l_sqlStatement := jr_concat(jgetf_CREATE_DATABASE(\AbDatabaseManagement__uget_sqlStrings\(this)), l_db);
        jdisc := \jm_append_1__hS\(\AbDatabaseManagement__uget_sqlCommandLog\(this), l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(\AbDatabaseManagement__uget_sqlCommandLog\(this), jgetf_NEW_LINE(\AbDatabaseManagement__uget_commonSeps\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AbSqlBean__m_executeSQLStatement_1__hS\(this, l_sqlStatement);
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AbDatabaseManagement__uget_logUtil\(this), jr_concat(\AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE\(this), l_db), this, \AbDatabaseManagement__uget_METHOD_ADD_DB\(this), l_e);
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

