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
-- jpackage admin.taghelpers
-- jclass BasicTextEmailHelper extends TagHelper
-- jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
variable \BasicTextEmailHelper__sinit\ : jl := 0;
impure function \BasicTextEmailHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicTextEmailHelper__sinit\ /= 0) then
        return 0;
    end if;
    \BasicTextEmailHelper__sinit\ := 1;
    jdisc := \TagHelper__clinit\;
    return 0;
end function;
impure function \BasicTextEmailHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTextEmailHelper__uset_abeClientInformation\(this, \ServiceClientInformationInterfaceFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicTextEmailHelper__init_2\(this : jl; p_hashMap : jl; p_pageContext : jl) return jl is
    variable l_hashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jdisc := \TagHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTextEmailHelper__initFields\(this);
    jdisc := \BasicTextEmailHelper__uset_pageContext\(this, l_pageContext);
    jdisc := \BasicTextEmailHelper__uset_hashMap\(this, l_hashMap);
    return 0;
end function;
impure function \BasicTextEmailHelper__new_2\(p_hashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicTextEmailHelper__clinit\;
    this := jnew(jcid_BasicTextEmailHelper, jsize_BasicTextEmailHelper);
    jdisc := \BasicTextEmailHelper__init_2\(this, p_hashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicTextEmailHelper__m_send_0\(this : jl) return jl is
    variable l_adminEmailSubject : jl;
    variable l_adminEmailTextBody : jl;
    variable l_adminBasicEmailInfo : jl;
    variable l_adminEmailInfo : jl;
    variable l_adminUserEmailEventHandler : jl;
    variable jdisc : jl;
begin
    l_adminEmailSubject := \jm_get_1__hS\(\BasicTextEmailHelper__uget_hashMap\(this), jr_str("Subject"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_adminEmailTextBody := \jm_get_1__hS\(\BasicTextEmailHelper__uget_hashMap\(this), jr_str("Body"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_adminBasicEmailInfo := \AdminEmailInfo__new_2\(l_adminEmailSubject, l_adminEmailTextBody);
    if (jexc /= 0) then
        return 0;
    end if;
    l_adminEmailInfo := \EmailInfo__new_1\(l_adminBasicEmailInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    l_adminUserEmailEventHandler := \jm_getInstance_2__hOU\(\AdminUserEmailEventHandlerSingletons__s_getInstance_0\, \BasicTextEmailHelper__uget_abeClientInformation\(this), \UserEmailEventNameData__sget_INSTALLER\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_receiveEmailInfo_2__hUO\(l_adminUserEmailEventHandler, \UserEmailEventNameData__sget_INSTALLER\, l_adminEmailInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

