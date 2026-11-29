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
-- jpackage org.allbinary.logic.communication.smtp
-- jclass EmailData extends Object
variable \EmailData__sinit\ : jl := 0;
variable \EmailData__sv_SERVER\ : jl := 0;
impure function \EmailData__sget_SERVER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailData__clinit\;
    return \EmailData__sv_SERVER\;
end function;
impure function \EmailData__sset_SERVER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailData__clinit\;
    \EmailData__sv_SERVER\ := v;
    return v;
end function;
variable \EmailData__sv_NAME\ : jl := 0;
impure function \EmailData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailData__clinit\;
    return \EmailData__sv_NAME\;
end function;
impure function \EmailData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailData__clinit\;
    \EmailData__sv_NAME\ := v;
    return v;
end function;
variable \EmailData__sv_FROM\ : jl := 0;
impure function \EmailData__sget_FROM\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailData__clinit\;
    return \EmailData__sv_FROM\;
end function;
impure function \EmailData__sset_FROM\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailData__clinit\;
    \EmailData__sv_FROM\ := v;
    return v;
end function;
variable \EmailData__sv_TO\ : jl := 0;
impure function \EmailData__sget_TO\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailData__clinit\;
    return \EmailData__sv_TO\;
end function;
impure function \EmailData__sset_TO\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailData__clinit\;
    \EmailData__sv_TO\ := v;
    return v;
end function;
variable \EmailData__sv_CC\ : jl := 0;
impure function \EmailData__sget_CC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailData__clinit\;
    return \EmailData__sv_CC\;
end function;
impure function \EmailData__sset_CC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailData__clinit\;
    \EmailData__sv_CC\ := v;
    return v;
end function;
variable \EmailData__sv_BCC\ : jl := 0;
impure function \EmailData__sget_BCC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailData__clinit\;
    return \EmailData__sv_BCC\;
end function;
impure function \EmailData__sset_BCC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailData__clinit\;
    \EmailData__sv_BCC\ := v;
    return v;
end function;
variable \EmailData__sv_SUBJECT\ : jl := 0;
impure function \EmailData__sget_SUBJECT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailData__clinit\;
    return \EmailData__sv_SUBJECT\;
end function;
impure function \EmailData__sset_SUBJECT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailData__clinit\;
    \EmailData__sv_SUBJECT\ := v;
    return v;
end function;
variable \EmailData__sv_CONTENT\ : jl := 0;
impure function \EmailData__sget_CONTENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailData__clinit\;
    return \EmailData__sv_CONTENT\;
end function;
impure function \EmailData__sset_CONTENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EmailData__clinit\;
    \EmailData__sv_CONTENT\ := v;
    return v;
end function;
impure function \EmailData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EmailData__sinit\ /= 0) then
        return 0;
    end if;
    \EmailData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \EmailData__sv_SERVER\ := jr_str("EMAIL_SERVER");
    \EmailData__sv_NAME\ := jr_str("EMAIL_NAME");
    \EmailData__sv_FROM\ := jr_str("EMAIL_FROM");
    \EmailData__sv_TO\ := jr_str("EMAIL_TO");
    \EmailData__sv_CC\ := jr_str("EMAIL_CC");
    \EmailData__sv_BCC\ := jr_str("EMAIL_BCC");
    \EmailData__sv_SUBJECT\ := jr_str("EMAIL_SUBJECT");
    \EmailData__sv_CONTENT\ := jr_str("EMAIL_CONTENT");
    return 0;
end function;
impure function \EmailData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \EmailData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EmailData__initFields\(this);
    return 0;
end function;
impure function \EmailData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EmailData__clinit\;
    this := jnew(jcid_EmailData, jsize_EmailData);
    jdisc := \EmailData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

