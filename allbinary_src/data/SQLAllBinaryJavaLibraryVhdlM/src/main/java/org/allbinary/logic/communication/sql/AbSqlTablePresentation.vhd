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
-- jclass AbSqlTablePresentation extends AbSqlBasic
variable \AbSqlTablePresentation__sinit\ : jl := 0;
impure function \AbSqlTablePresentation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbSqlTablePresentation__sinit\ /= 0) then
        return 0;
    end if;
    \AbSqlTablePresentation__sinit\ := 1;
    jdisc := \AbSqlBasic__clinit\;
    return 0;
end function;
impure function \AbSqlTablePresentation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AbSqlTablePresentation__init_1\(this : jl; p_databaseConnectionInfoInterface : jl) return jl is
    variable l_databaseConnectionInfoInterface : jl;
    variable jdisc : jl;
begin
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    jdisc := \AbSqlBasic__init_1\(this, l_databaseConnectionInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlTablePresentation__initFields\(this);
    return 0;
end function;
impure function \AbSqlTablePresentation__new_1\(p_databaseConnectionInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbSqlTablePresentation__clinit\;
    this := jnew(jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation);
    jdisc := \AbSqlTablePresentation__init_1\(this, p_databaseConnectionInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

