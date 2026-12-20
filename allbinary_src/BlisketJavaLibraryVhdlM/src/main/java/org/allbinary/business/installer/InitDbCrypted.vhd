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
-- jpackage org.allbinary.business.installer
-- jclass InitDbCrypted extends AbDatabaseManagement
-- jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
variable \InitDbCrypted__sinit\ : jl := 0;
impure function \InitDbCrypted__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InitDbCrypted__sinit\ /= 0) then
        return 0;
    end if;
    \InitDbCrypted__sinit\ := 1;
    jdisc := \AbDatabaseManagement__clinit\;
    return 0;
end function;
impure function \InitDbCrypted__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitDbCrypted__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitDbCrypted__uset_SQL_FILE\(this, jr_str("initWeblisket.sql"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitDbCrypted__init_1\(this : jl; p_databaseConnectionInfoInterface : jl) return jl is
    variable l_databaseConnectionInfoInterface : jl;
    variable jdisc : jl;
begin
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    jdisc := \AbDatabaseManagement__init_1\(this, l_databaseConnectionInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitDbCrypted__initFields\(this);
    return 0;
end function;
impure function \InitDbCrypted__new_1\(p_databaseConnectionInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InitDbCrypted__clinit\;
    this := jnew(jcid_InitDbCrypted, jsize_InitDbCrypted);
    jdisc := \InitDbCrypted__init_1\(this, p_databaseConnectionInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InitDbCrypted__m_addUsers_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_CUSTOMERDB : jl;
    variable l_CUSTOMERDBUSER : jl;
    variable l_CUSTOMERDBPASSWORD : jl;
    variable l_INVENTORYDB : jl;
    variable l_INVENTORYDBUSER : jl;
    variable l_INVENTORYDBPASSWORD : jl;
    variable l_HISTORYDB : jl;
    variable l_HISTORYDBUSER : jl;
    variable l_HISTORYDBPASSWORD : jl;
    variable l_STATICPAGESDB : jl;
    variable l_STATICPAGESDBUSER : jl;
    variable l_STATICPAGESDBPASSWORD : jl;
    variable l_LOGDB : jl;
    variable l_LOGDBUSER : jl;
    variable l_LOGDBPASSWORD : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOU\(\InitDbCrypted__uget_logUtil\(this), jgetf_START(\InitDbCrypted__uget_commonStrings\(this)), this, \InitDbCrypted__uget_METHOD_ADD_USERS\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \InitDbCrypted__uset_userDbInitInfo\(this, \UserDbInitInfo__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \InitDbCrypted__uset_inventoryDbInitInfo\(this, \InventoryDbInitInfo__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \InitDbCrypted__uset_historyDbInitInfo\(this, \HistoryDbInitInfo__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \InitDbCrypted__uset_staticpagesDbInitInfo\(this, \StaticPagesDbInitInfo__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \InitDbCrypted__uset_logDbInitInfo\(this, \LogDbInitInfo__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_CUSTOMERDB := jm_getName_0(\InitDbCrypted__uget_userDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_CUSTOMERDBUSER := jm_getUserName_0(\InitDbCrypted__uget_userDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_CUSTOMERDBPASSWORD := jm_getPassword_0(\InitDbCrypted__uget_userDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_addDbUser_3__hSSS\(this, l_CUSTOMERDB, l_CUSTOMERDBUSER, l_CUSTOMERDBPASSWORD))) then
            jdisc := \jm_putF_3__hSOU\(\InitDbCrypted__uget_logUtil\(this), jr_concat(jr_strOf(\InitDbCrypted__uget_UNABLE_TO_CREATE_USER\(this)), l_CUSTOMERDBUSER), this, \InitDbCrypted__uget_METHOD_ADD_USERS\(this));
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
        l_INVENTORYDB := jm_getName_0(\InitDbCrypted__uget_inventoryDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_INVENTORYDBUSER := jm_getUserName_0(\InitDbCrypted__uget_inventoryDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_INVENTORYDBPASSWORD := jm_getPassword_0(\InitDbCrypted__uget_inventoryDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_addDbUser_3__hSSS\(this, l_INVENTORYDB, l_INVENTORYDBUSER, l_INVENTORYDBPASSWORD))) then
            jdisc := \jm_putF_3__hSOU\(\InitDbCrypted__uget_logUtil\(this), jr_concat(jr_strOf(\InitDbCrypted__uget_UNABLE_TO_CREATE_USER\(this)), l_INVENTORYDBUSER), this, \InitDbCrypted__uget_METHOD_ADD_USERS\(this));
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
        l_HISTORYDB := jm_getName_0(\InitDbCrypted__uget_historyDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_HISTORYDBUSER := jm_getUserName_0(\InitDbCrypted__uget_historyDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_HISTORYDBPASSWORD := jm_getPassword_0(\InitDbCrypted__uget_historyDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_addDbUser_3__hSSS\(this, l_HISTORYDB, l_HISTORYDBUSER, l_HISTORYDBPASSWORD))) then
            jdisc := \jm_putF_3__hSOU\(\InitDbCrypted__uget_logUtil\(this), jr_concat(jr_strOf(\InitDbCrypted__uget_UNABLE_TO_CREATE_USER\(this)), l_HISTORYDBUSER), this, \InitDbCrypted__uget_METHOD_ADD_USERS\(this));
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
        l_STATICPAGESDB := jm_getName_0(\InitDbCrypted__uget_staticpagesDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_STATICPAGESDBUSER := jm_getUserName_0(\InitDbCrypted__uget_staticpagesDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_STATICPAGESDBPASSWORD := jm_getPassword_0(\InitDbCrypted__uget_staticpagesDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_addDbUser_3__hSSS\(this, l_STATICPAGESDB, l_STATICPAGESDBUSER, l_STATICPAGESDBPASSWORD))) then
            jdisc := \jm_putF_3__hSOU\(\InitDbCrypted__uget_logUtil\(this), jr_concat(jr_strOf(\InitDbCrypted__uget_UNABLE_TO_CREATE_USER\(this)), l_STATICPAGESDBUSER), this, \InitDbCrypted__uget_METHOD_ADD_USERS\(this));
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
        l_LOGDB := jm_getName_0(\InitDbCrypted__uget_logDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_LOGDBUSER := jm_getUserName_0(\InitDbCrypted__uget_logDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_LOGDBPASSWORD := jm_getPassword_0(\InitDbCrypted__uget_logDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_addDbUser_3__hSSS\(this, l_LOGDB, l_LOGDBUSER, l_LOGDBPASSWORD))) then
            jdisc := \jm_putF_3__hSOU\(\InitDbCrypted__uget_logUtil\(this), jr_concat(jr_strOf(\InitDbCrypted__uget_UNABLE_TO_CREATE_USER\(this)), l_LOGDBUSER), this, \InitDbCrypted__uget_METHOD_ADD_USERS\(this));
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOU\(\InitDbCrypted__uget_logUtil\(this), jgetf_END(\InitDbCrypted__uget_commonStrings\(this)), this, \InitDbCrypted__uget_METHOD_ADD_USERS\(this));
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOUU\(\InitDbCrypted__uget_logUtil\(this), jgetf_EXCEPTION(\InitDbCrypted__uget_commonStrings\(this)), this, \InitDbCrypted__uget_METHOD_ADD_USERS\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return 1;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitDbCrypted__m_addDatabases_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_CUSTOMERDB : jl;
    variable l_INVENTORYDB : jl;
    variable l_HISTORYDB : jl;
    variable l_STATICPAGESDB : jl;
    variable l_LOGDB : jl;
    variable l_file : jl;
    variable l_idOutData : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOU\(\InitDbCrypted__uget_logUtil\(this), jgetf_START(\InitDbCrypted__uget_commonStrings\(this)), this, \InitDbCrypted__uget_METHOD_ADD_DATABASES\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \InitDbCrypted__uset_userDbInitInfo\(this, \UserDbInitInfo__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \InitDbCrypted__uset_inventoryDbInitInfo\(this, \InventoryDbInitInfo__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \InitDbCrypted__uset_historyDbInitInfo\(this, \HistoryDbInitInfo__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \InitDbCrypted__uset_staticpagesDbInitInfo\(this, \StaticPagesDbInitInfo__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \InitDbCrypted__uset_logDbInitInfo\(this, \LogDbInitInfo__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_CUSTOMERDB := jm_getName_0(\InitDbCrypted__uget_userDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_addDb_1__hS\(this, l_CUSTOMERDB))) then
            jdisc := \jm_putF_3__hSOU\(\InitDbCrypted__uget_logUtil\(this), jr_concat(jr_strOf(\InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE\(this)), l_CUSTOMERDB), this, \InitDbCrypted__uget_METHOD_ADD_DATABASES\(this));
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
        l_INVENTORYDB := jm_getName_0(\InitDbCrypted__uget_inventoryDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_addDb_1__hS\(this, l_INVENTORYDB))) then
            jdisc := \jm_putF_3__hSOU\(\InitDbCrypted__uget_logUtil\(this), jr_concat(jr_strOf(\InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE\(this)), l_INVENTORYDB), this, \InitDbCrypted__uget_METHOD_ADD_DATABASES\(this));
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
        l_HISTORYDB := jm_getName_0(\InitDbCrypted__uget_historyDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_addDb_1__hS\(this, l_HISTORYDB))) then
            jdisc := \jm_putF_3__hSOU\(\InitDbCrypted__uget_logUtil\(this), jr_concat(jr_strOf(\InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE\(this)), l_HISTORYDB), this, \InitDbCrypted__uget_METHOD_ADD_DATABASES\(this));
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
        l_STATICPAGESDB := jm_getName_0(\InitDbCrypted__uget_staticpagesDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_addDb_1__hS\(this, l_STATICPAGESDB))) then
            jdisc := \jm_putF_3__hSOU\(\InitDbCrypted__uget_logUtil\(this), jr_concat(jr_strOf(\InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE\(this)), l_STATICPAGESDB), this, \InitDbCrypted__uget_METHOD_ADD_DATABASES\(this));
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
        l_LOGDB := jm_getName_0(\InitDbCrypted__uget_logDbInitInfo\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_addDb_1__hS\(this, l_LOGDB))) then
            jdisc := \jm_putF_3__hSOU\(\InitDbCrypted__uget_logUtil\(this), jr_concat(jr_strOf(\InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE\(this)), l_LOGDB), this, \InitDbCrypted__uget_METHOD_ADD_DATABASES\(this));
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
        l_file := \jm_getInstance_1__hS\(\FileFactory__s_getInstance_0\, \InitDbCrypted__uget_SQL_FILE\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_createNewFile_0(l_file);
        if (jexc /= 0) then
            exit;
        end if;
        l_idOutData := \jm_getInstanceForAbFile_1__hO__xAbFile\(\DataOutputStreamFactory__s_getInstance_0\, l_file);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_writeBytes_1__hS\(l_idOutData, jm_toString_0(\InitDbCrypted__uget_sqlCommandLog\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOUU\(\InitDbCrypted__uget_logUtil\(this), jgetf_EXCEPTION(\InitDbCrypted__uget_commonStrings\(this)), this, \InitDbCrypted__uget_METHOD_ADD_DATABASES\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return 1;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitDbCrypted__m_addTables_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOU\(\InitDbCrypted__uget_logUtil\(this), jgetf_START(\InitDbCrypted__uget_commonStrings\(this)), this, \InitDbCrypted__uget_METHOD_ADD_TABLES\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_createTable_0(\UserEntityFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_createTable_0(jm_getStoreFrontsEntityInstance_0(\StoreFrontsEntityFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_createTable_0(\jm_getInstance_1__hS\(\BillingAddressesEntityFactory__s_getInstance_0\, jgetf_EMPTY_STRING(\InitDbCrypted__uget_stringUtil\(this)))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_createTable_0(\jm_getInstance_1__hS\(\ShippingAddressesEntityFactory__s_getInstance_0\, jgetf_EMPTY_STRING(\InitDbCrypted__uget_stringUtil\(this)))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_createTable_0(jm_getPaymentEntityInstance_0(\PaymentEntityFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_createTable_0(jm_getQuoteRequestEntityInstance_0(\QuoteRequestEntityFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_createTable_0(\OrderHistoryEntityFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_createTable_0(\OrderItemsEntityFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_createTable_0(jm_getTransactionEntityInstance_0(\TransactionEntityFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_createTable_0(jm_getTransactionResultEntityInstance_0(\TransactionResultEntityFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_createTable_0(\PaymentGatewayEntityFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_createTable_0(jm_getInventoryEntityInstance_0(\InventoryEntityFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_createTable_0(\InitInfoEntity__new_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_createTable_0(jm_getLogTableEntityInstance_0(\LogTableEntityFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_createTable_0(jm_getStaticPagesEntityInstance_0(\StaticPagesEntityFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_createTable_0(\TransformInfoEntityBuilder__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOU\(\InitDbCrypted__uget_logUtil\(this), jr_concat(jr_strOf(\InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL\(this)), jm_toString_0(l_stringBuffer)), this, \InitDbCrypted__uget_METHOD_ADD_TABLES\(this));
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOUU\(\InitDbCrypted__uget_logUtil\(this), jgetf_EXCEPTION(\InitDbCrypted__uget_commonStrings\(this)), this, \InitDbCrypted__uget_METHOD_ADD_TABLES\(this), l_e);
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

