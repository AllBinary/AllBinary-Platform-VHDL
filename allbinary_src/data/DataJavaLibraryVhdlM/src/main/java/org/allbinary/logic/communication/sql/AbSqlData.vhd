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
-- jclass AbSqlData extends Object
variable \AbSqlData__sinit\ : jl := 0;
variable \AbSqlData__sv_ANYSINGLECHARACTERMATCH\ : jl := 0;
impure function \AbSqlData__sget_ANYSINGLECHARACTERMATCH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlData__clinit\;
    return \AbSqlData__sv_ANYSINGLECHARACTERMATCH\;
end function;
impure function \AbSqlData__sset_ANYSINGLECHARACTERMATCH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlData__clinit\;
    \AbSqlData__sv_ANYSINGLECHARACTERMATCH\ := v;
    return v;
end function;
variable \AbSqlData__sv_ANYMULTICHARACTERMATCH\ : jl := 0;
impure function \AbSqlData__sget_ANYMULTICHARACTERMATCH\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlData__clinit\;
    return \AbSqlData__sv_ANYMULTICHARACTERMATCH\;
end function;
impure function \AbSqlData__sset_ANYMULTICHARACTERMATCH\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlData__clinit\;
    \AbSqlData__sv_ANYMULTICHARACTERMATCH\ := v;
    return v;
end function;
variable \AbSqlData__sv_MAXNUM\ : jl := 0;
impure function \AbSqlData__sget_MAXNUM\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlData__clinit\;
    return \AbSqlData__sv_MAXNUM\;
end function;
impure function \AbSqlData__sset_MAXNUM\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlData__clinit\;
    \AbSqlData__sv_MAXNUM\ := v;
    return v;
end function;
variable \AbSqlData__sv_MINSTRING\ : jl := 0;
impure function \AbSqlData__sget_MINSTRING\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlData__clinit\;
    return \AbSqlData__sv_MINSTRING\;
end function;
impure function \AbSqlData__sset_MINSTRING\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlData__clinit\;
    \AbSqlData__sv_MINSTRING\ := v;
    return v;
end function;
variable \AbSqlData__sv_MAXSTRING\ : jl := 0;
impure function \AbSqlData__sget_MAXSTRING\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlData__clinit\;
    return \AbSqlData__sv_MAXSTRING\;
end function;
impure function \AbSqlData__sset_MAXSTRING\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlData__clinit\;
    \AbSqlData__sv_MAXSTRING\ := v;
    return v;
end function;
variable \AbSqlData__sv_MAXBLOB\ : jl := 0;
impure function \AbSqlData__sget_MAXBLOB\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlData__clinit\;
    return \AbSqlData__sv_MAXBLOB\;
end function;
impure function \AbSqlData__sset_MAXBLOB\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbSqlData__clinit\;
    \AbSqlData__sv_MAXBLOB\ := v;
    return v;
end function;
impure function \AbSqlData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbSqlData__sinit\ /= 0) then
        return 0;
    end if;
    \AbSqlData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbSqlData__sv_ANYSINGLECHARACTERMATCH\ := jr_str("_");
    \AbSqlData__sv_ANYMULTICHARACTERMATCH\ := jr_str("%");
    \AbSqlData__sv_MAXNUM\ := 19;
    \AbSqlData__sv_MINSTRING\ := 1;
    \AbSqlData__sv_MAXSTRING\ := 255;
    \AbSqlData__sv_MAXBLOB\ := 32000;
    return 0;
end function;
impure function \AbSqlData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AbSqlData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbSqlData__initFields\(this);
    return 0;
end function;
impure function \AbSqlData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbSqlData__clinit\;
    this := jnew(jcid_AbSqlData, jsize_AbSqlData);
    jdisc := \AbSqlData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

