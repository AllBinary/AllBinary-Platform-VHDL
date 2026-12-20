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
-- jclass NotificationBuilder extends Object
variable \NotificationBuilder__sinit\ : jl := 0;
variable \NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER\ : jl := 0;
impure function \NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NotificationBuilder__clinit\;
    return \NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER\;
end function;
impure function \NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NotificationBuilder__clinit\;
    \NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER\ := v;
    return v;
end function;
impure function \NotificationBuilder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NotificationBuilder__sinit\ /= 0) then
        return 0;
    end if;
    \NotificationBuilder__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER\ := \NotificationBuilder__new_0\;
    return 0;
end function;
impure function \NotificationBuilder__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NotificationBuilder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NotificationBuilder__initFields\(this);
end function;
impure function \NotificationBuilder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NotificationBuilder__clinit\;
    this := jnew(jcid_NotificationBuilder, jsize_NotificationBuilder);
    jdisc := \NotificationBuilder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NotificationBuilder__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent\(this : jl; p_context : jl; p_command : jl; p_message : jl; p_integer : jl; p_pendingIntent : jl) return jl is
    variable l_context : jl;
    variable l_command : jl;
    variable l_message : jl;
    variable l_integer : jl;
    variable l_pendingIntent : jl;
begin
    l_context := p_context;
    l_command := p_command;
    l_message := p_message;
    l_integer := p_integer;
    l_pendingIntent := p_pendingIntent;
    return \NullParcelable__sget_NULL_PARCELABLE\;
    return 0;
end function;

