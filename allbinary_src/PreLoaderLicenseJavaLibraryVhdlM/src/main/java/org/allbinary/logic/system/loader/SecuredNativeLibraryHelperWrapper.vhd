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
-- jpackage org.allbinary.logic.system.loader
-- jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
-- jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
variable \SecuredNativeLibraryHelperWrapper__sinit\ : jl := 0;
impure function \SecuredNativeLibraryHelperWrapper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SecuredNativeLibraryHelperWrapper__sinit\ /= 0) then
        return 0;
    end if;
    \SecuredNativeLibraryHelperWrapper__sinit\ := 1;
    jdisc := \NativeLibraryHelperWrapper__clinit\;
    return 0;
end function;
impure function \SecuredNativeLibraryHelperWrapper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SecuredNativeLibraryHelperWrapper__init_1\(this : jl; p_securedNativeLibraryInterface : jl) return jl is
    variable l_securedNativeLibraryInterface : jl;
    variable jdisc : jl;
begin
    l_securedNativeLibraryInterface := p_securedNativeLibraryInterface;
    jdisc := \NativeLibraryHelperWrapper__init_1\(this, jm_getLibraryName_0(l_securedNativeLibraryInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SecuredNativeLibraryHelperWrapper__initFields\(this);
    jdisc := \SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface\(this, l_securedNativeLibraryInterface);
    return 0;
end function;
impure function \SecuredNativeLibraryHelperWrapper__new_1\(p_securedNativeLibraryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SecuredNativeLibraryHelperWrapper__clinit\;
    this := jnew(jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper);
    jdisc := \SecuredNativeLibraryHelperWrapper__init_1\(this, p_securedNativeLibraryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SecuredNativeLibraryHelperWrapper__m_unlock_1__pO__xAbeClientInformationInterface\(this : jl; p_abeClientInformation : jl) return jl is
    variable l_abeClientInformation : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    return \jm_unlock_1__hS\(\SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface\(this), \jm_getKey_2__hOS__xAbeClientInformationInterface_String\(\AbKeys__s_getInstance_0\, l_abeClientInformation, jm_getName_0(\SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface\(this))));
    return 0;
end function;

