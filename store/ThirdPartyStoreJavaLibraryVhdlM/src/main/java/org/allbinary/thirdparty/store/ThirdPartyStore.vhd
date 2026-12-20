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
-- jclass ThirdPartyStore extends Object
-- jfield ThirdPartyStore authorized name
variable \ThirdPartyStore__sinit\ : jl := 0;
impure function \ThirdPartyStore__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ThirdPartyStore__sinit\ /= 0) then
        return 0;
    end if;
    \ThirdPartyStore__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ThirdPartyStore__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ThirdPartyStore__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThirdPartyStore__initFields\(this);
    jdisc := \ThirdPartyStore__uset_name\(this, l_name);
    return 0;
end function;
impure function \ThirdPartyStore__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThirdPartyStore__clinit\;
    this := jnew(jcid_ThirdPartyStore, jsize_ThirdPartyStore);
    jdisc := \ThirdPartyStore__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface\(this : jl; p_clientInformationInterface : jl) return jl is
    variable l_clientInformationInterface : jl;
begin
    l_clientInformationInterface := p_clientInformationInterface;
    return 0;
end function;
impure function \ThirdPartyStore__m_isAuthorized_0\(this : jl) return jl is
begin
    return \ThirdPartyStore__uget_authorized\(this);
    return 0;
end function;
impure function \ThirdPartyStore__m_setAuthorized_1__pZ\(this : jl; p_authorized : jl) return jl is
    variable l_authorized : jl;
    variable jdisc : jl;
begin
    l_authorized := p_authorized;
    jdisc := \ThirdPartyStore__uset_authorized\(this, l_authorized);
    return 0;
end function;
impure function \ThirdPartyStore__m_getName_0\(this : jl) return jl is
begin
    return \ThirdPartyStore__uget_name\(this);
    return 0;
end function;

