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
-- jpackage org.allbinary.content
-- jclass NotificationUtil extends Object
variable \NotificationUtil__sinit\ : jl := 0;
variable \NotificationUtil__sv_SINGLETON\ : jl := 0;
impure function \NotificationUtil__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NotificationUtil__clinit\;
    return \NotificationUtil__sv_SINGLETON\;
end function;
impure function \NotificationUtil__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NotificationUtil__clinit\;
    \NotificationUtil__sv_SINGLETON\ := v;
    return v;
end function;
impure function \NotificationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NotificationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \NotificationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NotificationUtil__sv_SINGLETON\ := \NotificationUtil__new_0\;
    return 0;
end function;
impure function \NotificationUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NotificationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NotificationUtil__initFields\(this);
end function;
impure function \NotificationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NotificationUtil__clinit\;
    this := jnew(jcid_NotificationUtil, jsize_NotificationUtil);
    jdisc := \NotificationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NotificationUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NotificationUtil__clinit\;
    return \NotificationUtil__sget_SINGLETON\;
    return 0;
end function;
impure function \NotificationUtil__m_notify_3__pOSS__xCommand_String_String\(this : jl; p_command : jl; p_resource : jl; p_message : jl) return jl is
    variable l_command : jl;
    variable l_resource : jl;
    variable l_message : jl;
begin
    l_command := p_command;
    l_resource := p_resource;
    l_message := p_message;
    return 0;
end function;

