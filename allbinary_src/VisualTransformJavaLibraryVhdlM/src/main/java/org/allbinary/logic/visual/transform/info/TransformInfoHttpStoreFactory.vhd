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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
variable \TransformInfoHttpStoreFactory__sinit\ : jl := 0;
variable \TransformInfoHttpStoreFactory__sv_instance\ : jl := 0;
impure function \TransformInfoHttpStoreFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoHttpStoreFactory__clinit\;
    return \TransformInfoHttpStoreFactory__sv_instance\;
end function;
impure function \TransformInfoHttpStoreFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoHttpStoreFactory__clinit\;
    \TransformInfoHttpStoreFactory__sv_instance\ := v;
    return v;
end function;
impure function \TransformInfoHttpStoreFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoHttpStoreFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoHttpStoreFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransformInfoHttpStoreFactory__sv_instance\ := \TransformInfoHttpStoreFactory__new_0\;
    return 0;
end function;
impure function \TransformInfoHttpStoreFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransformInfoHttpStoreFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoHttpStoreFactory__clinit\;
    return \TransformInfoHttpStoreFactory__sget_instance\;
    return 0;
end function;
impure function \TransformInfoHttpStoreFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoHttpStoreFactory__initFields\(this);
    return 0;
end function;
impure function \TransformInfoHttpStoreFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoHttpStoreFactory__clinit\;
    this := jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory);
    jdisc := \TransformInfoHttpStoreFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoHttpStoreFactory__m_getInstance_3__pOOO__xHashMap_HashMap_PageContext\(this : jl; p_databaseHashMap : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_databaseHashMap : jl;
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
begin
    l_databaseHashMap := p_databaseHashMap;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    return \TransformInfoHttpStore__new_3\(l_databaseHashMap, l_propertiesHashMap, l_pageContext);
    return 0;
end function;

