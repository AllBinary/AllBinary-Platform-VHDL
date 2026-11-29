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
-- jfield OperatingSystemFactory logUtil genericOperatingSystem hasDetected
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
    variable l_commonStrings : jl;
    variable l_systemProperties : jl;
    variable l_osName : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_systemProperties := \SystemProperties__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_osName := jm_getName_0(l_systemProperties);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\OperatingSystemFactory__uget_hasDetected\(this))) then
            jdisc := \OperatingSystemFactory__uset_hasDetected\(this, 1);
            if (\jm_indexOf_1__hS\(l_osName, jgetf_ANDROID(\OperatingSystems__s_getInstance_0\)) >= 0) then
                jdisc := \jm_putF_3__hSOS\(\OperatingSystemFactory__uget_logUtil\(this), jr_str("Found a Android OS"), this, jgetf_GET_INSTANCE(l_commonStrings));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \OperatingSystemFactory__uset_genericOperatingSystem\(this, jm_getOperatingSystemInstance_0(\AndroidOperatingSystemFactory__s_getInstance_0\));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\OperatingSystemFactory__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Operating System Info: ")), jm_toString_0(\OperatingSystemFactory__uget_genericOperatingSystem\(this)))), this, jgetf_GET_INSTANCE(l_commonStrings));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_indexOf_1__hS\(l_osName, jgetf_HARMONY(\OperatingSystems__s_getInstance_0\)) >= 0) then
                jdisc := \jm_putF_3__hSOS\(\OperatingSystemFactory__uget_logUtil\(this), jr_str("Found a Harmony OS"), this, jgetf_GET_INSTANCE(l_commonStrings));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \OperatingSystemFactory__uset_genericOperatingSystem\(this, jm_getOperatingSystemInstance_0(\AndroidOperatingSystemFactory__s_getInstance_0\));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\OperatingSystemFactory__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Operating System Info: ")), jm_toString_0(\OperatingSystemFactory__uget_genericOperatingSystem\(this)))), this, jgetf_GET_INSTANCE(l_commonStrings));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := jthrow(\Exception__new_1\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("OS Not Supported: ")), l_osName))));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \OperatingSystemFactory__uset_genericOperatingSystem\(this, \NoOperatingSystem__sget_NO_OPERATING_SYSTEM\);
        jdisc := \jm_put_4__hSOSU\(\OperatingSystemFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return \OperatingSystemFactory__uget_genericOperatingSystem\(this);
    return 0;
end function;

