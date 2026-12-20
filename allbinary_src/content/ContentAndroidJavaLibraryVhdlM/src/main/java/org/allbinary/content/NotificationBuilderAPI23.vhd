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
-- jclass NotificationBuilderAPI23 extends NotificationBuilder
variable \NotificationBuilderAPI23__sinit\ : jl := 0;
impure function \NotificationBuilderAPI23__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NotificationBuilderAPI23__sinit\ /= 0) then
        return 0;
    end if;
    \NotificationBuilderAPI23__sinit\ := 1;
    jdisc := \NotificationBuilder__clinit\;
    return 0;
end function;
impure function \NotificationBuilderAPI23__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NotificationBuilderAPI23__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NotificationBuilder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NotificationBuilderAPI23__initFields\(this);
end function;
impure function \NotificationBuilderAPI23__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NotificationBuilderAPI23__clinit\;
    this := jnew(jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23);
    jdisc := \NotificationBuilderAPI23__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NotificationBuilderAPI23__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent\(this : jl; p_context : jl; p_command : jl; p_message : jl; p_integer : jl; p_pendingIntent : jl) return jl is
    variable l_context : jl;
    variable l_command : jl;
    variable l_message : jl;
    variable l_integer : jl;
    variable l_pendingIntent : jl;
    variable l_notification : jl;
begin
    l_context := p_context;
    l_command := p_command;
    l_message := p_message;
    l_integer := p_integer;
    l_pendingIntent := p_pendingIntent;
    l_notification := jm_build_0(\jm_setContentIntent_1__hO__xPendingIntent\(\jm_setContentText_1__hS\(\jm_setContentTitle_1__hS\(\jm_setWhen_1__hL\(\jm_setTicker_1__hS\(\jm_setSmallIcon_1__hI\(\Builder__new_1\(l_context), jm_intValue_0(l_integer)), l_message), \System__s_currentTimeMillis_0\), jm_getLabel_0(l_command)), l_message), l_pendingIntent));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_notification;
    return 0;
end function;

