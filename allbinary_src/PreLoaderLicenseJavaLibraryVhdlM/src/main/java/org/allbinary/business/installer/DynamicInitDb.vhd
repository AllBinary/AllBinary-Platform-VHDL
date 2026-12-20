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
-- jpackage org.allbinary.business.installer
-- jclass DynamicInitDb extends InitDb
variable \DynamicInitDb__sinit\ : jl := 0;
impure function \DynamicInitDb__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DynamicInitDb__sinit\ /= 0) then
        return 0;
    end if;
    \DynamicInitDb__sinit\ := 1;
    jdisc := \InitDb__clinit\;
    return 0;
end function;
impure function \DynamicInitDb__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DynamicInitDb__init_1\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    jdisc := \InitDb__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DynamicInitDb__initFields\(this);
    jdisc := \jm_setHelper_1__hU\(this, \InitDbHelperFactory__s_getInstance_1__hO__xAbeClientInformationInterface\(l_abeClientInformation));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DynamicInitDb__new_1\(p_abeClientInformation : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DynamicInitDb__clinit\;
    this := jnew(jcid_DynamicInitDb, jsize_DynamicInitDb);
    jdisc := \DynamicInitDb__init_1\(this, p_abeClientInformation);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DynamicInitDb__init_2\(this : jl; p_abeClientInformation : jl; p_databaseConnectionInfoInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_databaseConnectionInfoInterface : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    jdisc := \InitDb__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DynamicInitDb__initFields\(this);
    jdisc := \jm_setHelper_1__hU\(this, \InitDbHelperFactory__s_getInstance_2__hOO__xAbeClientInformationInterface_DatabaseConnectionInfoInterface\(l_abeClientInformation, l_databaseConnectionInfoInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DynamicInitDb__new_2\(p_abeClientInformation : jl; p_databaseConnectionInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DynamicInitDb__clinit\;
    this := jnew(jcid_DynamicInitDb, jsize_DynamicInitDb);
    jdisc := \DynamicInitDb__init_2\(this, p_abeClientInformation, p_databaseConnectionInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

