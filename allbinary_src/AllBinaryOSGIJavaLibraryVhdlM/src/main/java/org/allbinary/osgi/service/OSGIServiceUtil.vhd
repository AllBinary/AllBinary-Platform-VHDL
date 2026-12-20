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
-- jpackage org.allbinary.osgi.service
-- jclass OSGIServiceUtil extends Object
-- jfield OSGIServiceUtil logUtil
variable \OSGIServiceUtil__sinit\ : jl := 0;
variable \OSGIServiceUtil__sv_instance\ : jl := 0;
impure function \OSGIServiceUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OSGIServiceUtil__clinit\;
    return \OSGIServiceUtil__sv_instance\;
end function;
impure function \OSGIServiceUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OSGIServiceUtil__clinit\;
    \OSGIServiceUtil__sv_instance\ := v;
    return v;
end function;
impure function \OSGIServiceUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OSGIServiceUtil__sinit\ /= 0) then
        return 0;
    end if;
    \OSGIServiceUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OSGIServiceUtil__sv_instance\ := \OSGIServiceUtil__new_0\;
    return 0;
end function;
impure function \OSGIServiceUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OSGIServiceUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OSGIServiceUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OSGIServiceUtil__clinit\;
    return \OSGIServiceUtil__sget_instance\;
    return 0;
end function;
impure function \OSGIServiceUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OSGIServiceUtil__initFields\(this);
    return 0;
end function;
impure function \OSGIServiceUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OSGIServiceUtil__clinit\;
    this := jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil);
    jdisc := \OSGIServiceUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OSGIServiceUtil__m_getServicesObjectVector_2__pOA__xBundleContext_ServiceReferenceA\(this : jl; p_bundleContext : jl; p_serviceReferences : jl) return jl is
    variable l_bundleContext : jl;
    variable l_serviceReferences : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N68816 : boolean;
    variable l_serviceReference : jl;
    variable l_osgiServiceInterface : jl;
begin
    l_bundleContext := p_bundleContext;
    l_serviceReferences := p_serviceReferences;
    l_vector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_serviceReferences /= 0) then
        l_size := jr_alen(l_serviceReferences);
        jdisc := \jm_putF_3__hSOS\(\OSGIServiceUtil__uget_logUtil\(this), jr_concat(jr_str("Service References: "), jr_strOfLong(l_size)), this, jr_str("getServicesObjectVector"));
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N68816 := true;
        loop
            if (not jfirst_N68816) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N68816 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_serviceReference := jr_aget(l_serviceReferences, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_serviceReference /= 0) then
                l_osgiServiceInterface := \jm_getService_1__hO__xServiceReference\(l_bundleContext, l_serviceReference);
                if (jexc /= 0) then
                    exit;
                end if;
                if (l_osgiServiceInterface = 0) then
                    jdisc := jthrow(\Exception__new_1\(jr_str("No Service For Reference")));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := \jm_add_1__hO__xOSGIServiceInterface\(l_vector, l_osgiServiceInterface);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_vector;
    return 0;
end function;

