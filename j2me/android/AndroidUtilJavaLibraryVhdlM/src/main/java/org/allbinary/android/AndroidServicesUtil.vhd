--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2019 AllBinary 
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
-- jpackage org.allbinary.android
-- jclass AndroidServicesUtil extends Object
-- jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
variable \AndroidServicesUtil__sinit\ : jl := 0;
variable \AndroidServicesUtil__sv_instance\ : jl := 0;
impure function \AndroidServicesUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidServicesUtil__clinit\;
    return \AndroidServicesUtil__sv_instance\;
end function;
impure function \AndroidServicesUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidServicesUtil__clinit\;
    \AndroidServicesUtil__sv_instance\ := v;
    return v;
end function;
impure function \AndroidServicesUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidServicesUtil__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidServicesUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AndroidServicesUtil__sv_instance\ := \AndroidServicesUtil__new_0\;
    return 0;
end function;
impure function \AndroidServicesUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidServicesUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidServicesUtil__uset_resourceUtil\(this, \ResourceUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidServicesUtil__uset_SERVICE_LIMIT_MAX\(this, 1000);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidServicesUtil__uset_IS_SERVICE_RUNNING\(this, jr_str("isServiceRunning"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING\(this, jr_str("Service not found Running: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidServicesUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AndroidServicesUtil__initFields\(this);
end function;
impure function \AndroidServicesUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidServicesUtil__clinit\;
    this := jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil);
    jdisc := \AndroidServicesUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidServicesUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidServicesUtil__clinit\;
    return \AndroidServicesUtil__sget_instance\;
    return 0;
end function;
impure function \AndroidServicesUtil__m_isServiceRunning_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable l_activityManager : jl;
    variable l_runningServicesList : jl;
    variable l_runningServiceInfo : jl;
    variable l_serviceComponent : jl;
    variable l_serviceName : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N77343 : boolean;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_activityManager := \jm_getSystemService_1__hU\(jm_getContext_0(\AndroidServicesUtil__uget_resourceUtil\(this)), \Context__sget_ACTIVITY_SERVICE\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_runningServicesList := \jm_getRunningServices_1__hI\(l_activityManager, \AndroidServicesUtil__uget_SERVICE_LIMIT_MAX\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_runningServiceInfo := 0;
    l_serviceComponent := 0;
    l_serviceName := 0;
    l_size := jm_size_0(l_runningServicesList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N77343 := true;
    loop
        if (not jfirst_N77343) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N77343 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_runningServiceInfo := \jm_get_1__hI\(l_runningServicesList, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_serviceComponent := jgetf_service(l_runningServiceInfo);
        l_serviceName := jm_toString_0(l_serviceComponent);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_indexOf_1__hS\(l_serviceName, l_name) >= 0) then
            return 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\AndroidServicesUtil__uget_logUtil\(this), jr_concat(\AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING\(this), l_name), this, \AndroidServicesUtil__uget_IS_SERVICE_RUNNING\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;

