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
-- jpackage org.allbinary.logic.system.os
-- jclass OperatingSystemFactory extends Object
-- jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
variable \OperatingSystemFactory__sinit\ : jl := 0;
variable \OperatingSystemFactory__sv_instance\ : jl := 0;
impure function \OperatingSystemFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OperatingSystemFactory__clinit\;
    return \OperatingSystemFactory__sv_instance\;
end function;
impure function \OperatingSystemFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OperatingSystemFactory__clinit\;
    \OperatingSystemFactory__sv_instance\ := v;
    return v;
end function;
impure function \OperatingSystemFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OperatingSystemFactory__sinit\ /= 0) then
        return 0;
    end if;
    \OperatingSystemFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OperatingSystemFactory__sv_instance\ := \OperatingSystemFactory__new_0\;
    return 0;
end function;
impure function \OperatingSystemFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OperatingSystemFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OperatingSystemFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OperatingSystemFactory__uset_genericOperatingSystem\(this, \NoOperatingSystem__sget_NO_OPERATING_SYSTEM\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OperatingSystemFactory__uset_hasDetected\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OperatingSystemFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OperatingSystemFactory__clinit\;
    return \OperatingSystemFactory__sget_instance\;
    return 0;
end function;
impure function \OperatingSystemFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OperatingSystemFactory__initFields\(this);
    return 0;
end function;
impure function \OperatingSystemFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OperatingSystemFactory__clinit\;
    this := jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory);
    jdisc := \OperatingSystemFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OperatingSystemFactory__m_getOperatingSystemInstance_0\(this : jl) return jl is
    variable l_operatingSystems : jl;
    variable l_systemProperties : jl;
    variable l_osName : jl;
    variable l_osArch : jl;
    variable l_osVersion : jl;
    variable jdisc : jl;
    variable l_log : jl;
    variable l_e : jl;
begin
    loop
        l_operatingSystems := \OperatingSystems__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_systemProperties := \SystemProperties__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_osName := jm_getName_0(l_systemProperties);
        if (jexc /= 0) then
            exit;
        end if;
        l_osArch := jm_getArch_0(l_systemProperties);
        if (jexc /= 0) then
            exit;
        end if;
        l_osVersion := jm_getVersion_0(l_systemProperties);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\OperatingSystemFactory__uget_hasDetected\(this))) then
            jdisc := \jm_putF_3__hSOS\(\OperatingSystemFactory__uget_logUtil\(this), jr_concat(jr_str("osName: "), l_osName), this, jgetf_GET_INSTANCE(\OperatingSystemFactory__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \OperatingSystemFactory__uset_hasDetected\(this, 1);
            if (\jm_indexOf_1__hS\(l_osName, jgetf_LINUX(l_operatingSystems)) >= 0) then
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\OperatingSystemFactory__uget_logUtil\(this), jr_str("Found a Linux OS"), this, jgetf_GET_INSTANCE(\OperatingSystemFactory__uget_commonStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := \OperatingSystemFactory__uset_genericOperatingSystem\(this, jm_getOperatingSystemInstance_0(\LinuxOperatingSystemFactory__s_getInstance_0\));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_indexOf_1__hS\(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0) then
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\OperatingSystemFactory__uget_logUtil\(this), jr_str("Found a Windows OS"), this, jgetf_GET_INSTANCE(\OperatingSystemFactory__uget_commonStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := \OperatingSystemFactory__uset_genericOperatingSystem\(this, jm_getOperatingSystemInstance_0(\WindowsOperatingSystemFactory__s_getInstance_0\));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_indexOf_1__hS\(l_osName, jgetf_SOLARIS(l_operatingSystems)) >= 0) then
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\OperatingSystemFactory__uget_logUtil\(this), jr_str("Found a Solaris OS"), this, jgetf_GET_INSTANCE(\OperatingSystemFactory__uget_commonStrings\(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                jdisc := \OperatingSystemFactory__uset_genericOperatingSystem\(this, jm_getOperatingSystemInstance_0(\SolarisOperatingSystemFactory__s_getInstance_0\));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := jthrow(\Exception__new_1\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("OS Not Supported: ")), l_osName))));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            l_log := \LogFactory__s_getInstanceF_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("OperatingSystem Info: ")), \jm_toString_1__hO\(\StringUtil__s_getInstance_0\, \OperatingSystemFactory__uget_genericOperatingSystem\(this)))), this, jgetf_GET_INSTANCE(\OperatingSystemFactory__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jr_println(jm_toString_0(l_log));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putL_1__hO__xLog\(\OperatingSystemFactory__uget_logUtil\(this), l_log);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return \OperatingSystemFactory__uget_genericOperatingSystem\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_FACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\OperatingSystemFactory__uget_logUtil\(this), jgetf_EXCEPTION(\OperatingSystemFactory__uget_commonStrings\(this)), this, jgetf_GET_INSTANCE(\OperatingSystemFactory__uget_commonStrings\(this)), l_e);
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

