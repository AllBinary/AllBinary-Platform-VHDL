--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass ClientInformationFactory extends Object
variable \ClientInformationFactory__sinit\ : jl := 0;
impure function \ClientInformationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ClientInformationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ClientInformationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ClientInformationFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ClientInformationFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ClientInformationFactory__initFields\(this);
end function;
impure function \ClientInformationFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ClientInformationFactory__clinit\;
    this := jnew(jcid_ClientInformationFactory, jsize_ClientInformationFactory);
    jdisc := \ClientInformationFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ClientInformationFactory__m_getInstance_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
    variable l_stringUtil : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(l_logUtil, jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return \ClientInformation__new_4\(jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil));
    return 0;
end function;

