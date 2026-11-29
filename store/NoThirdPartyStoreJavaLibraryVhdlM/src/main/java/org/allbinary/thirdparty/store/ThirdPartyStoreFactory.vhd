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
-- jpackage org.allbinary.thirdparty.store
-- jclass ThirdPartyStoreFactory extends Object
variable \ThirdPartyStoreFactory__sinit\ : jl := 0;
variable \ThirdPartyStoreFactory__sv_instance\ : jl := 0;
impure function \ThirdPartyStoreFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThirdPartyStoreFactory__clinit\;
    return \ThirdPartyStoreFactory__sv_instance\;
end function;
impure function \ThirdPartyStoreFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThirdPartyStoreFactory__clinit\;
    \ThirdPartyStoreFactory__sv_instance\ := v;
    return v;
end function;
impure function \ThirdPartyStoreFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ThirdPartyStoreFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ThirdPartyStoreFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ThirdPartyStoreFactory__sv_instance\ := \NoThirdPartyStore__new_0\;
    return 0;
end function;
impure function \ThirdPartyStoreFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ThirdPartyStoreFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThirdPartyStoreFactory__clinit\;
    return \ThirdPartyStoreFactory__sget_instance\;
    return 0;
end function;
impure function \ThirdPartyStoreFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThirdPartyStoreFactory__initFields\(this);
    return 0;
end function;
impure function \ThirdPartyStoreFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThirdPartyStoreFactory__clinit\;
    this := jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory);
    jdisc := \ThirdPartyStoreFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

