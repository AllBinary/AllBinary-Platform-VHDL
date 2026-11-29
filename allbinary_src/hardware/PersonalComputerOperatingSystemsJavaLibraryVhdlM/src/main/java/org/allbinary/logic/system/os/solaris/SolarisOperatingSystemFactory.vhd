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
-- jpackage org.allbinary.logic.system.os.solaris
-- jclass SolarisOperatingSystemFactory extends Object
-- jfield SolarisOperatingSystemFactory logUtil
variable \SolarisOperatingSystemFactory__sinit\ : jl := 0;
variable \SolarisOperatingSystemFactory__sv_instance\ : jl := 0;
impure function \SolarisOperatingSystemFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SolarisOperatingSystemFactory__clinit\;
    return \SolarisOperatingSystemFactory__sv_instance\;
end function;
impure function \SolarisOperatingSystemFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SolarisOperatingSystemFactory__clinit\;
    \SolarisOperatingSystemFactory__sv_instance\ := v;
    return v;
end function;
impure function \SolarisOperatingSystemFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SolarisOperatingSystemFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SolarisOperatingSystemFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SolarisOperatingSystemFactory__sv_instance\ := \SolarisOperatingSystemFactory__new_0\;
    return 0;
end function;
impure function \SolarisOperatingSystemFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SolarisOperatingSystemFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SolarisOperatingSystemFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SolarisOperatingSystemFactory__clinit\;
    return \SolarisOperatingSystemFactory__sget_instance\;
    return 0;
end function;
impure function \SolarisOperatingSystemFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SolarisOperatingSystemFactory__initFields\(this);
    return 0;
end function;
impure function \SolarisOperatingSystemFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SolarisOperatingSystemFactory__clinit\;
    this := jnew(jcid_SolarisOperatingSystemFactory, jsize_SolarisOperatingSystemFactory);
    jdisc := \SolarisOperatingSystemFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0\(this : jl) return jl is
    variable l_operatingSystems : jl;
    variable l_osName : jl;
    variable l_operatingSystemInterface : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        l_operatingSystems := \OperatingSystems__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_osName := jm_getName_0(\SystemProperties__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_operatingSystemInterface := 0;
        if (\jm_compareTo_1__hS\(l_osName, jgetf_SOLARIS(l_operatingSystems)) = 0) then
            l_operatingSystemInterface := \SolarisOS__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
        else
            if jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems)) then
                l_operatingSystemInterface := \SolarisOS__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Specific Solaris OS Not Supported: "), l_osName)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        return l_operatingSystemInterface;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\SolarisOperatingSystemFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return \NoOperatingSystem__sget_NO_OPERATING_SYSTEM\;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

