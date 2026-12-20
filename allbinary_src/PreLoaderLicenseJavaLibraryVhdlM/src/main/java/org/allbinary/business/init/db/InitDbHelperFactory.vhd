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
-- jpackage org.allbinary.business.init.db
-- jclass InitDbHelperFactory extends Object
variable \InitDbHelperFactory__sinit\ : jl := 0;
variable \InitDbHelperFactory__sv_CLASSNAME\ : jl := 0;
impure function \InitDbHelperFactory__sget_CLASSNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InitDbHelperFactory__clinit\;
    return \InitDbHelperFactory__sv_CLASSNAME\;
end function;
impure function \InitDbHelperFactory__sset_CLASSNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitDbHelperFactory__clinit\;
    \InitDbHelperFactory__sv_CLASSNAME\ := v;
    return v;
end function;
impure function \InitDbHelperFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InitDbHelperFactory__sinit\ /= 0) then
        return 0;
    end if;
    \InitDbHelperFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InitDbHelperFactory__sv_CLASSNAME\ := jr_str("org.allbinary.business.installer.InitDbCrypted");
    return 0;
end function;
impure function \InitDbHelperFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InitDbHelperFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitDbHelperFactory__initFields\(this);
    return 0;
end function;
impure function \InitDbHelperFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InitDbHelperFactory__clinit\;
    this := jnew(jcid_InitDbHelperFactory, jsize_InitDbHelperFactory);
    jdisc := \InitDbHelperFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InitDbHelperFactory__s_getInstance_2__pOO\(p_abeClientInformation : jl; p_databaseConnectionInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable l_abeClientInformation : jl;
    variable l_databaseConnectionInfoInterface : jl;
    variable l_params : jl;
    variable l_classes : jl;
    variable l_anyType : jl;
begin
    jdisc := \InitDbHelperFactory__clinit\;
    l_abeClientInformation := p_abeClientInformation;
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    l_params := jr_newArray(1);
    if (jexc /= 0) then
        return 0;
    end if;
    l_classes := jr_newArray(1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_classes, 0, jr_str("DatabaseConnectionInfoInterface"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_params, 0, l_databaseConnectionInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_anyType := \jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA\(\AbeFactory__s_getInstance_0\, l_abeClientInformation, \InitDbHelperFactory__uget_CLASSNAME\(0), l_classes, l_params);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_anyType;
    return 0;
end function;
impure function \InitDbHelperFactory__s_getInstance_1__pO\(p_abeClientInformation : jl) return jl is
    variable jdisc : jl;
    variable l_abeClientInformation : jl;
    variable l_anyType : jl;
begin
    jdisc := \InitDbHelperFactory__clinit\;
    l_abeClientInformation := p_abeClientInformation;
    l_anyType := \jm_getInstance_4__hOSNN\(\AbeFactory__s_getInstance_0\, l_abeClientInformation, \InitDbHelperFactory__uget_CLASSNAME\(0), 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_anyType;
    return 0;
end function;

