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
-- jpackage org.allbinary.business.category.properties.root.store.theme
-- jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
-- jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
variable \RootStoreThemeCategoryPropertiesFactory__sinit\ : jl := 0;
impure function \RootStoreThemeCategoryPropertiesFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RootStoreThemeCategoryPropertiesFactory__sinit\ /= 0) then
        return 0;
    end if;
    \RootStoreThemeCategoryPropertiesFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RootStoreThemeCategoryPropertiesFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RootStoreThemeCategoryPropertiesFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootStoreThemeCategoryPropertiesFactory__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreThemeCategoryPropertiesFactory__initFields\(this);
    jdisc := \RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface\(this, \RootStoreThemeCategoryProperties__new_1\(l_transformInfoInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootStoreThemeCategoryPropertiesFactory__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RootStoreThemeCategoryPropertiesFactory__clinit\;
    this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
    jdisc := \RootStoreThemeCategoryPropertiesFactory__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RootStoreThemeCategoryPropertiesFactory__init_2\(this : jl; p_transformInfoInterface : jl; p_abPath : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_abPath : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_abPath := p_abPath;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreThemeCategoryPropertiesFactory__initFields\(this);
    jdisc := \RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface\(this, \RootStoreThemeCategoryProperties__new_2\(l_transformInfoInterface, l_abPath));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootStoreThemeCategoryPropertiesFactory__new_2\(p_transformInfoInterface : jl; p_abPath : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RootStoreThemeCategoryPropertiesFactory__clinit\;
    this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
    jdisc := \RootStoreThemeCategoryPropertiesFactory__init_2\(this, p_transformInfoInterface, p_abPath);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RootStoreThemeCategoryPropertiesFactory__init_b_2\(this : jl; p_transformInfoInterface : jl; p_node : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreThemeCategoryPropertiesFactory__initFields\(this);
    jdisc := \RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface\(this, \RootStoreThemeCategoryProperties__new_2\(l_transformInfoInterface, l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootStoreThemeCategoryPropertiesFactory__new_b_2\(p_transformInfoInterface : jl; p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RootStoreThemeCategoryPropertiesFactory__clinit\;
    this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
    jdisc := \RootStoreThemeCategoryPropertiesFactory__init_b_2\(this, p_transformInfoInterface, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RootStoreThemeCategoryPropertiesFactory__init_c_2\(this : jl; p_transformInfoInterface : jl; p_categoryPropertiesHashMap : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable l_categoryPropertiesHashMap : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RootStoreThemeCategoryPropertiesFactory__initFields\(this);
    jdisc := \RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface\(this, \RootStoreThemeCategoryProperties__new_2\(l_transformInfoInterface, l_categoryPropertiesHashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RootStoreThemeCategoryPropertiesFactory__new_c_2\(p_transformInfoInterface : jl; p_categoryPropertiesHashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RootStoreThemeCategoryPropertiesFactory__clinit\;
    this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
    jdisc := \RootStoreThemeCategoryPropertiesFactory__init_c_2\(this, p_transformInfoInterface, p_categoryPropertiesHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RootStoreThemeCategoryPropertiesFactory__m_getInstance_0\(this : jl) return jl is
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    loop
        return \RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\RootStoreThemeCategoryPropertiesFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

