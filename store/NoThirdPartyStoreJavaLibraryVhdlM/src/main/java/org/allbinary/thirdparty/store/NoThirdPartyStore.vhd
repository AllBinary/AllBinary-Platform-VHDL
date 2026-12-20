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
-- jclass NoThirdPartyStore extends ThirdPartyStore
variable \NoThirdPartyStore__sinit\ : jl := 0;
impure function \NoThirdPartyStore__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoThirdPartyStore__sinit\ /= 0) then
        return 0;
    end if;
    \NoThirdPartyStore__sinit\ := 1;
    jdisc := \ThirdPartyStore__clinit\;
    return 0;
end function;
impure function \NoThirdPartyStore__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoThirdPartyStore__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThirdPartyStore__init_1\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoThirdPartyStore__initFields\(this);
    return 0;
end function;
impure function \NoThirdPartyStore__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoThirdPartyStore__clinit\;
    this := jnew(jcid_NoThirdPartyStore, jsize_NoThirdPartyStore);
    jdisc := \NoThirdPartyStore__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface\(this : jl; p_clientInformationInterface : jl) return jl is
    variable l_clientInformationInterface : jl;
    variable jdisc : jl;
begin
    l_clientInformationInterface := p_clientInformationInterface;
    jdisc := \jm_setAuthorized_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

