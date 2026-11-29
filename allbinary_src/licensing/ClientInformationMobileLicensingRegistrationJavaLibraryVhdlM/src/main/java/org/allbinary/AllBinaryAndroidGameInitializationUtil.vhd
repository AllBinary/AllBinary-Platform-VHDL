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
-- jpackage org.allbinary
-- jclass AllBinaryAndroidGameInitializationUtil extends Object
variable \AllBinaryAndroidGameInitializationUtil__sinit\ : jl := 0;
impure function \AllBinaryAndroidGameInitializationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryAndroidGameInitializationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryAndroidGameInitializationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AllBinaryAndroidGameInitializationUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryAndroidGameInitializationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AllBinaryAndroidGameInitializationUtil__initFields\(this);
end function;
impure function \AllBinaryAndroidGameInitializationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryAndroidGameInitializationUtil__clinit\;
    this := jnew(jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil);
    jdisc := \AllBinaryAndroidGameInitializationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryAndroidGameInitializationUtil__s_init_0\ return jl is
    variable jdisc : jl;
    variable l_resourceUtil : jl;
    variable l_androidResources : jl;
    variable l_licenseInitInfoUtil : jl;
begin
    jdisc := \AllBinaryAndroidGameInitializationUtil__clinit\;
    l_resourceUtil := \ResourceUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_androidResources := \AndroidResources__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_licenseInitInfoUtil := \LicenseInitInfoUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addResource_2__hSU\(l_resourceUtil, jgetf_INITFILENAME(l_licenseInitInfoUtil), \Integer__s_valueOf_1__hI\(jgetf_licenseinitdata(jgetf_raw(l_androidResources))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addResource_2__hSU\(l_resourceUtil, jgetf_FILE_NAME(\PartnerIdentifierFileUtil__s_getInstance_0\), \Integer__s_valueOf_1__hI\(jgetf_partner(jgetf_raw(l_androidResources))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addResource_2__hSU\(l_resourceUtil, jgetf_ABOUT(l_licenseInitInfoUtil), \Integer__s_valueOf_1__hI\(jgetf_about(jgetf_raw(l_androidResources))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

