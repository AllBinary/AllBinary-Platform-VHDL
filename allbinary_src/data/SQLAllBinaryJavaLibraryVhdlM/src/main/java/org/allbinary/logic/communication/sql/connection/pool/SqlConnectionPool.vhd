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
-- jpackage org.allbinary.logic.communication.sql.connection.pool
-- jclass SqlConnectionPool extends Object
-- jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
variable \SqlConnectionPool__sinit\ : jl := 0;
variable \SqlConnectionPool__sv_instance\ : jl := 0;
impure function \SqlConnectionPool__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SqlConnectionPool__clinit\;
    return \SqlConnectionPool__sv_instance\;
end function;
impure function \SqlConnectionPool__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SqlConnectionPool__clinit\;
    \SqlConnectionPool__sv_instance\ := v;
    return v;
end function;
impure function \SqlConnectionPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SqlConnectionPool__sinit\ /= 0) then
        return 0;
    end if;
    \SqlConnectionPool__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SqlConnectionPool__sv_instance\ := \SqlConnectionPool__new_0\;
    return 0;
end function;
impure function \SqlConnectionPool__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SqlConnectionPool__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlConnectionPool__uset_stdUtil\(this, \StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlConnectionPool__uset_connectionHashMap\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED\(this, jr_str("First New Connection Created: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlConnectionPool__uset_FIRST\(this, jr_str("First "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlConnectionPool__uset_NEW_CONNECTION_FOR\(this, jr_str("New Connection For "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlConnectionPool__uset_CREATED\(this, jr_str(" Created"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR\(this, jr_str("Number Of Sql Connections for: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS\(this, jr_str("Number Of Sql Connection Vectors: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlConnectionPool__uset_IS\(this, jr_str(" is "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED\(this, jr_str("Connection AllReady Closed"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlConnectionPool__uset_METHOD_GET\(this, jr_str("get()"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlConnectionPool__uset_METHOD_ADD\(this, jr_str("add()"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SqlConnectionPool__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SqlConnectionPool__clinit\;
    return \SqlConnectionPool__sget_instance\;
    return 0;
end function;
impure function \SqlConnectionPool__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SqlConnectionPool__initFields\(this);
    return 0;
end function;
impure function \SqlConnectionPool__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SqlConnectionPool__clinit\;
    this := jnew(jcid_SqlConnectionPool, jsize_SqlConnectionPool);
    jdisc := \SqlConnectionPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SqlConnectionPool__m_get_1__pS\(this : jl; p_url : jl) return jl is
    variable l_url : jl;
    variable jdisc : jl;
    variable l_connectionVector : jl;
    variable l_stringBuffer : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N74146 : boolean;
    variable l_sqlConnection : jl;
begin
    l_url := p_url;
    if (\SqlConnectionPool__uget_connectionHashMap\(this) = 0) then
        jdisc := \SqlConnectionPool__uset_connectionHashMap\(this, jm_createHashMap_0(\SqlConnectionPool__uget_stdUtil\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGPOOL(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\SqlConnectionPool__uget_logUtil\(this), jr_concat(\SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED\(this), l_url), this, \SqlConnectionPool__uget_METHOD_GET\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return \DriverManager__s_getConnection_1__hS\(l_url);
    else
        l_connectionVector := \jm_get_1__hS\(\SqlConnectionPool__uget_connectionHashMap\(this), l_url);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_connectionVector = 0) then
            l_connectionVector := \BasicArrayListD__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGPOOL(\LogConfigTypeFactory__s_getInstance_0\))) then
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, \SqlConnectionPool__uget_FIRST\(this));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, \SqlConnectionPool__uget_NEW_CONNECTION_FOR\(this));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_url);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, \SqlConnectionPool__uget_CREATED\(this));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_putF_3__hSOS\(\SqlConnectionPool__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, \SqlConnectionPool__uget_METHOD_GET\(this));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            return \DriverManager__s_getConnection_1__hS\(l_url);
        elsif (jm_size_0(l_connectionVector) = 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGPOOL(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\SqlConnectionPool__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \SqlConnectionPool__uget_NEW_CONNECTION_FOR\(this)), l_url), \SqlConnectionPool__uget_CREATED\(this))), this, \SqlConnectionPool__uget_METHOD_GET\(this));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            return \DriverManager__s_getConnection_1__hS\(l_url);
        else
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            l_size := jm_size_0(l_connectionVector);
            if (jexc /= 0) then
                return 0;
            end if;
            l_i := 0;
            jfirst_N74146 := true;
            loop
                if (not jfirst_N74146) then
                    l_i := ji(l_i + 1);
                end if;
                jfirst_N74146 := false;
                if (not (l_i < l_size)) then
                    exit;
                end if;
                l_sqlConnection := \jm_get_1__hI\(l_connectionVector, l_i);
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(jnot(jm_isClosed_0(l_sqlConnection))) then
                    jdisc := \jm_remove_1__hO__xConnection\(l_connectionVector, l_sqlConnection);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_put_2__hSO__xString_BasicArrayList\(\SqlConnectionPool__uget_connectionHashMap\(this), l_url, l_connectionVector);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGPOOL(\LogConfigTypeFactory__s_getInstance_0\))) then
                        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_append_1__hS\(l_stringBuffer, \SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR\(this));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_append_1__hS\(l_stringBuffer, l_url);
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_append_1__hS\(l_stringBuffer, \SqlConnectionPool__uget_IS\(this));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(l_connectionVector));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_putF_3__hSOS\(\SqlConnectionPool__uget_logUtil\(this), jr_concat(\SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS\(this), jr_strOfLong(jm_size_0(\SqlConnectionPool__uget_connectionHashMap\(this)))), this, \SqlConnectionPool__uget_METHOD_GET\(this));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_putF_3__hSOS\(\SqlConnectionPool__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, \SqlConnectionPool__uget_METHOD_GET\(this));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    return l_sqlConnection;
                end if;
            end loop;
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGPOOL(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \SqlConnectionPool__uget_NEW_CONNECTION_FOR\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_url);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \SqlConnectionPool__uget_CREATED\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\SqlConnectionPool__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, \SqlConnectionPool__uget_METHOD_GET\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \DriverManager__s_getConnection_1__hS\(l_url);
    return 0;
end function;
impure function \SqlConnectionPool__m_add_2__pSO__xString_Connection\(this : jl; p_url : jl; p_sqlConnection : jl) return jl is
    variable l_url : jl;
    variable l_sqlConnection : jl;
    variable l_connectionVector : jl;
    variable jdisc : jl;
    variable l_stringBuffer : jl;
begin
    l_url := p_url;
    l_sqlConnection := p_sqlConnection;
    if jt(jnot(jm_isClosed_0(l_sqlConnection))) then
        l_connectionVector := 0;
        if (\SqlConnectionPool__uget_connectionHashMap\(this) = 0) then
            jdisc := \SqlConnectionPool__uset_connectionHashMap\(this, jm_createHashMap_0(\SqlConnectionPool__uget_stdUtil\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
            l_connectionVector := \BasicArrayListD__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_add_1__hO__xConnection\(l_connectionVector, l_sqlConnection);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            l_connectionVector := \jm_get_1__hS\(\SqlConnectionPool__uget_connectionHashMap\(this), l_url);
            if (jexc /= 0) then
                return 0;
            end if;
            if (l_connectionVector = 0) then
                l_connectionVector := \BasicArrayListD__new_0\;
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            jdisc := \jm_add_1__hO__xConnection\(l_connectionVector, l_sqlConnection);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_2__hSO__xString_BasicArrayList\(\SqlConnectionPool__uget_connectionHashMap\(this), l_url, l_connectionVector);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGPOOL(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_url);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \SqlConnectionPool__uget_IS\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(l_connectionVector));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(\SqlConnectionPool__uget_logUtil\(this), jr_concat(\SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS\(this), jr_strOfLong(jm_size_0(\SqlConnectionPool__uget_connectionHashMap\(this)))), this, \SqlConnectionPool__uget_METHOD_ADD\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(\SqlConnectionPool__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, \SqlConnectionPool__uget_METHOD_ADD\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLLOGGINGPOOL(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\SqlConnectionPool__uget_logUtil\(this), \SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED\(this), this, \SqlConnectionPool__uget_METHOD_ADD\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

