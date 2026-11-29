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
-- jpackage org.allbinary.logic.system.os.windows
-- jclass WindowsOperatingSystemFactory extends Object
-- jfield WindowsOperatingSystemFactory logUtil
variable \WindowsOperatingSystemFactory__sinit\ : jl := 0;
variable \WindowsOperatingSystemFactory__sv_instance\ : jl := 0;
impure function \WindowsOperatingSystemFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WindowsOperatingSystemFactory__clinit\;
    return \WindowsOperatingSystemFactory__sv_instance\;
end function;
impure function \WindowsOperatingSystemFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WindowsOperatingSystemFactory__clinit\;
    \WindowsOperatingSystemFactory__sv_instance\ := v;
    return v;
end function;
impure function \WindowsOperatingSystemFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WindowsOperatingSystemFactory__sinit\ /= 0) then
        return 0;
    end if;
    \WindowsOperatingSystemFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \WindowsOperatingSystemFactory__sv_instance\ := \WindowsOperatingSystemFactory__new_0\;
    return 0;
end function;
impure function \WindowsOperatingSystemFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WindowsOperatingSystemFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WindowsOperatingSystemFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WindowsOperatingSystemFactory__clinit\;
    return \WindowsOperatingSystemFactory__sget_instance\;
    return 0;
end function;
impure function \WindowsOperatingSystemFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WindowsOperatingSystemFactory__initFields\(this);
    return 0;
end function;
impure function \WindowsOperatingSystemFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WindowsOperatingSystemFactory__clinit\;
    this := jnew(jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory);
    jdisc := \WindowsOperatingSystemFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0\(this : jl) return jl is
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
        if (\jm_compareTo_1__hS\(l_osName, jgetf_WINDOWS_NT(l_operatingSystems)) = 0) then
            l_operatingSystemInterface := \WindowsOS__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\jm_compareTo_1__hS\(l_osName, jgetf_WINDOWS_10(l_operatingSystems)) = 0) then
            l_operatingSystemInterface := \WindowsOS__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\jm_compareTo_1__hS\(l_osName, jgetf_WINDOWS_11(l_operatingSystems)) = 0) then
            l_operatingSystemInterface := \WindowsOS__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\jm_compareTo_1__hS\(l_osName, jgetf_WINDOWS2000(l_operatingSystems)) = 0) then
            l_operatingSystemInterface := \WindowsOS__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\jm_compareTo_1__hS\(l_osName, jgetf_WINDOWS_XP(l_operatingSystems)) = 0) then
            l_operatingSystemInterface := \WindowsOS__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\jm_compareTo_1__hS\(l_osName, jgetf_WINDOWS_VISTA(l_operatingSystems)) = 0) then
            l_operatingSystemInterface := \WindowsOS__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
        else
            if jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems)) then
                l_operatingSystemInterface := \WindowsOS__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Specific Windows OS Not Supported: "), l_osName)));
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
            jdisc := \jm_put_4__hSOSU\(\WindowsOperatingSystemFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

