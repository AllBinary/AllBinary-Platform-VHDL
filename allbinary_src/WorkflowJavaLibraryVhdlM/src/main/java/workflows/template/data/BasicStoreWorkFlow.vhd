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
-- jpackage workflows.template.data
-- jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
variable \BasicStoreWorkFlow__sinit\ : jl := 0;
impure function \BasicStoreWorkFlow__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicStoreWorkFlow__sinit\ /= 0) then
        return 0;
    end if;
    \BasicStoreWorkFlow__sinit\ := 1;
    jdisc := \BasicWorkFlow__clinit\;
    return 0;
end function;
impure function \BasicStoreWorkFlow__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicStoreWorkFlow__init_2\(this : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \BasicWorkFlow__init_2\(this, l_propertiesHashMap, l_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicStoreWorkFlow__initFields\(this);
    return 0;
end function;
impure function \BasicStoreWorkFlow__new_2\(p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicStoreWorkFlow__clinit\;
    this := jnew(jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow);
    jdisc := \BasicStoreWorkFlow__init_2\(this, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicStoreWorkFlow__m_getStoreName_0\(this : jl) return jl is
begin
    return \jm_get_1__hS\(jm_getPropertiesHashMap_0(this), jgetf_NAME(\StoreFrontData__s_getInstance_0\));
    return 0;
end function;

