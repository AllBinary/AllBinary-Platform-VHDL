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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass InApplicationPurchaseFactory extends Object
variable \InApplicationPurchaseFactory__sinit\ : jl := 0;
variable \InApplicationPurchaseFactory__sv_instance\ : jl := 0;
impure function \InApplicationPurchaseFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InApplicationPurchaseFactory__clinit\;
    return \InApplicationPurchaseFactory__sv_instance\;
end function;
impure function \InApplicationPurchaseFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InApplicationPurchaseFactory__clinit\;
    \InApplicationPurchaseFactory__sv_instance\ := v;
    return v;
end function;
impure function \InApplicationPurchaseFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InApplicationPurchaseFactory__sinit\ /= 0) then
        return 0;
    end if;
    \InApplicationPurchaseFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InApplicationPurchaseFactory__sv_instance\ := \InApplicationPurchaseFactory__new_0\;
    return 0;
end function;
impure function \InApplicationPurchaseFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InApplicationPurchaseFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InApplicationPurchaseFactory__clinit\;
    return \InApplicationPurchaseFactory__sget_instance\;
    return 0;
end function;
impure function \InApplicationPurchaseFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InApplicationPurchaseFactory__initFields\(this);
    return 0;
end function;
impure function \InApplicationPurchaseFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InApplicationPurchaseFactory__clinit\;
    this := jnew(jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory);
    jdisc := \InApplicationPurchaseFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any\(this : jl; p_anyType : jl; p_stateObject : jl) return jl is
    variable l_anyType : jl;
    variable l_stateObject : jl;
begin
    l_anyType := p_anyType;
    l_stateObject := p_stateObject;
    return 0;
end function;
impure function \InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any\(this : jl; p_anyType : jl; p_stateObject : jl) return jl is
    variable l_anyType : jl;
    variable l_stateObject : jl;
begin
    l_anyType := p_anyType;
    l_stateObject := p_stateObject;
    return 0;
end function;
impure function \InApplicationPurchaseFactory__m_onStart_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any\(this : jl; p_requestCode : jl; p_resultCode : jl; p_data : jl) return jl is
    variable l_requestCode : jl;
    variable l_resultCode : jl;
    variable l_data : jl;
begin
    l_requestCode := p_requestCode;
    l_resultCode := p_resultCode;
    l_data := p_data;
    return 0;
end function;
impure function \InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
begin
    l_anyType := p_anyType;
    return 0;
end function;
impure function \InApplicationPurchaseFactory__m_onStop_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InApplicationPurchaseFactory__m_onDestroy_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature\(this : jl; p_lockableFeature : jl) return jl is
    variable l_lockableFeature : jl;
begin
    l_lockableFeature := p_lockableFeature;
    return 0;
end function;
impure function \InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature\(this : jl; p_lockableFeature : jl) return jl is
    variable l_lockableFeature : jl;
begin
    l_lockableFeature := p_lockableFeature;
    return 0;
    return 0;
end function;
impure function \InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature\(this : jl; p_lockableFeature : jl) return jl is
    variable l_lockableFeature : jl;
begin
    l_lockableFeature := p_lockableFeature;
    return 0;
end function;
impure function \InApplicationPurchaseFactory__m_getUserName_0\(this : jl) return jl is
begin
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \InApplicationPurchaseFactory__m_isEnabled_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

