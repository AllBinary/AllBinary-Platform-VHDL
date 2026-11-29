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
-- jpackage org.allbinary.logic.system.os.android
-- jclass AndroidOperatingSystemFactory extends Object
-- jfield AndroidOperatingSystemFactory logUtil tsUtil
variable \AndroidOperatingSystemFactory__sinit\ : jl := 0;
variable \AndroidOperatingSystemFactory__sv_instance\ : jl := 0;
impure function \AndroidOperatingSystemFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidOperatingSystemFactory__clinit\;
    return \AndroidOperatingSystemFactory__sv_instance\;
end function;
impure function \AndroidOperatingSystemFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidOperatingSystemFactory__clinit\;
    \AndroidOperatingSystemFactory__sv_instance\ := v;
    return v;
end function;
impure function \AndroidOperatingSystemFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidOperatingSystemFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidOperatingSystemFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AndroidOperatingSystemFactory__sv_instance\ := \AndroidOperatingSystemFactory__new_0\;
    return 0;
end function;
impure function \AndroidOperatingSystemFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidOperatingSystemFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidOperatingSystemFactory__uset_tsUtil\(this, \TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidOperatingSystemFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidOperatingSystemFactory__clinit\;
    return \AndroidOperatingSystemFactory__sget_instance\;
    return 0;
end function;
impure function \AndroidOperatingSystemFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidOperatingSystemFactory__initFields\(this);
    return 0;
end function;
impure function \AndroidOperatingSystemFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidOperatingSystemFactory__clinit\;
    this := jnew(jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory);
    jdisc := \AndroidOperatingSystemFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0\(this : jl) return jl is
    variable l_GenericOperatingSystem : jl;
    variable l_systemProperties : jl;
    variable l_osName : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        l_GenericOperatingSystem := 0;
        l_systemProperties := \SystemProperties__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_osName := jm_getName_0(l_systemProperties);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_2__hSS\(\AndroidOperatingSystemFactory__uget_tsUtil\(this), l_osName, jgetf_ANDROID(\OperatingSystems__s_getInstance_0\)) = 0) then
            l_GenericOperatingSystem := \AndroidOS__new_0\;
            if (jexc /= 0) then
                exit;
            end if;
        else
            if jt(jm_isUnknownSpecificOSAllowed_0(\OperatingSystems__s_getInstance_0\)) then
                l_GenericOperatingSystem := \AndroidOS__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Specific Android OS Not Supported: "), l_osName)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        return l_GenericOperatingSystem;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\AndroidOperatingSystemFactory__uget_logUtil\(this), jr_str("Failed to get OperatingSystem returning NoOperatingSystem"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \NoOperatingSystem__sget_NO_OPERATING_SYSTEM\;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

