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
-- jfield NotificationUtil logUtil notificationManager notificationBuilder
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
    jdisc := \NotificationUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NotificationUtil__uset_notificationManager\(this, \jm_getSystemService_1__hU\(jm_getContext_0(\ResourceUtil__s_getInstance_0\), \Context__sget_NOTIFICATION_SERVICE\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NotificationUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NotificationUtil__clinit\;
    return \NotificationUtil__sget_SINGLETON\;
    return 0;
end function;
impure function \NotificationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_SDK_VERSION : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NotificationUtil__initFields\(this);
    l_SDK_VERSION := jm_getVersion_0(\AndroidInfoFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_SDK_VERSION > 22) then
        jdisc := \NotificationUtil__uset_notificationBuilder\(this, \NotificationBuilderAPI23__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \NotificationUtil__uset_notificationBuilder\(this, \NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER\);
    end if;
    return 0;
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
impure function \NotificationUtil__m_notify_3__pOSS__xCommand_String_String\(this : jl; p_command : jl; p_resource : jl; p_message : jl) return jl is
    variable l_command : jl;
    variable l_resource : jl;
    variable l_message : jl;
    variable l_context : jl;
    variable l_intent : jl;
    variable l_integer : jl;
    variable l_FLAG_IMMUTABLE : jl;
    variable l_SDK_VERSION : jl;
    variable jtmp_N72761 : jl;
    variable jtmp_N72773 : jl;
    variable jtmp_N72781 : jl;
    variable l_pendingIntent : jl;
    variable l_commonStrings : jl;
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
    l_FLAG_IMMUTABLE := jishl(1, 26);
    l_SDK_VERSION := jm_getVersion_0(\AndroidInfoFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp_N72761 := l_context;
    jtmp_N72773 := l_intent;
    if (l_SDK_VERSION > 22) then
        jtmp_N72781 := l_FLAG_IMMUTABLE;
    else
        jtmp_N72781 := 0;
    end if;
    l_pendingIntent := \PendingIntent__s_getActivity_4__hOIOI__xContext_int_Intent_int\(jtmp_N72761, 0, jtmp_N72773, jtmp_N72781);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\NotificationUtil__uget_notificationBuilder\(this) = 0) then
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\NotificationUtil__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_NOT_IMPLEMENTED(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    jdisc := \jm_build_5__hOOSOO__xContext_Command_String_Integer_PendingIntent\(\NotificationUtil__uget_notificationBuilder\(this), l_context, l_command, l_message, l_integer, l_pendingIntent);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

