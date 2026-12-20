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
-- jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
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
    jdisc := \AbSqlTableUtil__uset_TABLE_LABEL\(this, jr_str("Table: "));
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
impure function \AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable\(this : jl; p_abSqlTable : jl) return jl is
    variable l_abSqlTable : jl;
    variable l_tableName : jl;
begin
    l_abSqlTable := p_abSqlTable;
    l_tableName := jm_getTableName_0(l_abSqlTable);
    if (jexc /= 0) then
        return 0;
    end if;
    return jr_concat(jr_concat(\AbSqlTableUtil__uget_TABLE_LABEL\(this), l_tableName), jr_str(" Backup Failed"));
    return 0;
end function;
impure function \AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion\(this : jl; p_abSqlTable : jl; p_portion : jl) return jl is
    variable l_abSqlTable : jl;
    variable l_portion : jl;
    variable l_tableName : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_abSqlTable := p_abSqlTable;
    l_portion := p_portion;
    l_tableName := jm_getTableName_0(l_abSqlTable);
    if (jexc /= 0) then
        return 0;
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
    return 0;
end function;

