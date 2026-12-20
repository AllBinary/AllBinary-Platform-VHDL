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
-- jpackage org.allbinary.logic.system.hardware
-- jclass SystemHardwareFactory extends Object
-- jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
variable \SystemHardwareFactory__sinit\ : jl := 0;
variable \SystemHardwareFactory__sv_instance\ : jl := 0;
impure function \SystemHardwareFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SystemHardwareFactory__clinit\;
    return \SystemHardwareFactory__sv_instance\;
end function;
impure function \SystemHardwareFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SystemHardwareFactory__clinit\;
    \SystemHardwareFactory__sv_instance\ := v;
    return v;
end function;
impure function \SystemHardwareFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SystemHardwareFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SystemHardwareFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SystemHardwareFactory__sv_instance\ := \SystemHardwareFactory__new_0\;
    return 0;
end function;
impure function \SystemHardwareFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SystemHardwareFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SystemHardwareFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SystemHardwareFactory__uset_hardwareInterface\(this, \NoHardware__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SystemHardwareFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SystemHardwareFactory__clinit\;
    return \SystemHardwareFactory__sget_instance\;
    return 0;
end function;
impure function \SystemHardwareFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SystemHardwareFactory__initFields\(this);
    return 0;
end function;
impure function \SystemHardwareFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SystemHardwareFactory__clinit\;
    this := jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory);
    jdisc := \SystemHardwareFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem\(this : jl; p_operatingSystemInterface : jl) return jl is
    variable l_operatingSystemInterface : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_operatingSystemInterface := p_operatingSystemInterface;
    loop
        if (\SystemHardwareFactory__uget_hardwareInterface\(this) = \NoHardware__s_getInstance_0\) then
            jdisc := \SystemHardwareFactory__uset_hardwareInterface\(this, \jm_getInstance_1__hO__xGenericOperatingSystem\(\HardwareFactory__s_getInstance_0\, l_operatingSystemInterface));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_putF_3__hSOS\(\SystemHardwareFactory__uget_logUtil\(this), jr_str("Found Hardware"), this, jgetf_CONSTRUCTOR(\SystemHardwareFactory__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\SystemHardwareFactory__uget_logUtil\(this), jgetf_EXCEPTION(\SystemHardwareFactory__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\SystemHardwareFactory__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return \SystemHardwareFactory__uget_hardwareInterface\(this);
    return 0;
end function;
impure function \SystemHardwareFactory__s_static_toString_0\ return jl is
    variable jdisc : jl;
    variable l_systemHardwareFactory : jl;
    variable l_osBuffer : jl;
begin
    jdisc := \SystemHardwareFactory__clinit\;
    l_systemHardwareFactory := \SystemHardwareFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_osBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_osBuffer, jr_str(("Hardware Info: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jgetf_hardwareInterface(l_systemHardwareFactory) /= 0) then
        jdisc := \jm_append_1__hS\(l_osBuffer, jm_toString_0(jgetf_hardwareInterface(l_systemHardwareFactory)));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_append_1__hS\(l_osBuffer, jgetf_NULL_STRING(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jm_toString_0(l_osBuffer);
    return 0;
end function;

