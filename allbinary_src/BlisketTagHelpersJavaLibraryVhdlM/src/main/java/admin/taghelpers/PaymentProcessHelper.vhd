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
-- jclass PaymentProcessHelper extends TagHelper
-- jfield PaymentProcessHelper paymentProcessorComponent
variable \PaymentProcessHelper__sinit\ : jl := 0;
impure function \PaymentProcessHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaymentProcessHelper__sinit\ /= 0) then
        return 0;
    end if;
    \PaymentProcessHelper__sinit\ := 1;
    jdisc := \TagHelper__clinit\;
    return 0;
end function;
impure function \PaymentProcessHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PaymentProcessHelper__init_2\(this : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
    variable l_transformInfoInterface : jl;
begin
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \TagHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentProcessHelper__initFields\(this);
    l_transformInfoInterface := \TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext\(l_propertiesHashMap, l_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PaymentProcessHelper__uset_paymentProcessorComponent\(this, \PaymentProcessorComponent__new_1\(l_transformInfoInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PaymentProcessHelper__new_2\(p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaymentProcessHelper__clinit\;
    this := jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper);
    jdisc := \PaymentProcessHelper__init_2\(this, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaymentProcessHelper__m_process_0\(this : jl) return jl is
begin
    return jm_view_0(\PaymentProcessHelper__uget_paymentProcessorComponent\(this));
    return 0;
end function;

