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
-- jfield NotificationUtil notificationManager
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
    variable jdisc : jl;
begin
    jdisc := \NotificationUtil__uset_notificationManager\(this, \jm_getSystemService_1__hU\(jm_getContext_0(\ResourceUtil__s_getInstance_0\), \Context__sget_NOTIFICATION_SERVICE\));
    if (jexc /= 0) then
        return 0;
    end if;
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
    variable l_context : jl;
    variable l_intent : jl;
    variable l_integer : jl;
    variable l_notification : jl;
    variable l_pendingIntent : jl;
    variable jdisc : jl;
begin
    l_command := p_command;
    l_resource := p_resource;
    l_message := p_message;
    l_context := jm_getContext_0(\ResourceUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_intent := \jm_getIntent_1__hO__xCommand\(\CommandUriAction__s_getInstance_0\, l_command);
    if (jexc /= 0) then
        return 0;
    end if;
    l_integer := \jm_getResourceId_1__hS\(\ResourceUtil__s_getInstance_0\, l_resource);
    if (jexc /= 0) then
        return 0;
    end if;
    l_notification := \Notification__new_3\(jm_intValue_0(l_integer), l_message, \System__s_currentTimeMillis_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_pendingIntent := \PendingIntent__s_getActivity_4__hOIOI__xContext_int_Intent_int\(l_context, 0, l_intent, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setLatestEventInfo_4__hOSSO__xContext_String_String_PendingIntent\(l_notification, l_context, jm_getLabel_0(l_command), l_message, l_pendingIntent);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_notify_2__hIO__xint_Notification\(\NotificationUtil__uget_notificationManager\(this), \jm_hashCode_1__hO__xCommand\(\TsUtil__s_getInstance_0\, l_command), l_notification);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

