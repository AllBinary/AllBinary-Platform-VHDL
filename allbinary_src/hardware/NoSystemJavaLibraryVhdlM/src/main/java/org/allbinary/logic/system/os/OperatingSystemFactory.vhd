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
-- jfield OperatingSystemFactory logUtil genericOperatingSystem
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
    variable l_osString : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_osString := jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("OperatingSystem Info: ")), jm_toString_0(\OperatingSystemFactory__uget_genericOperatingSystem\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_println(l_osString);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\OperatingSystemFactory__uget_logUtil\(this), l_osString, this, jgetf_GET_INSTANCE(l_commonStrings));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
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

