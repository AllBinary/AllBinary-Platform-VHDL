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
-- jpackage org.allbinary.business.category.store
-- jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
-- jfield StoreCategoryFactory logUtil transformInfoInterface
variable \StoreCategoryFactory__sinit\ : jl := 0;
impure function \StoreCategoryFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreCategoryFactory__sinit\ /= 0) then
        return 0;
    end if;
    \StoreCategoryFactory__sinit\ := 1;
    jdisc := \CategoryAbstractFactory__clinit\;
    return 0;
end function;
impure function \StoreCategoryFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreCategoryFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreCategoryFactory__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \CategoryAbstractFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreCategoryFactory__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_CATEGORY(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\StoreCategoryFactory__uget_logUtil\(this), jgetf_START(\StoreCategoryFactory__uget_commonStrings\(this)), this, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \StoreCategoryFactory__uset_transformInfoInterface\(this, l_transformInfoInterface);
    return 0;
end function;
impure function \StoreCategoryFactory__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreCategoryFactory__clinit\;
    this := jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory);
    jdisc := \StoreCategoryFactory__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreCategoryFactory__m_getRootInstance_0\(this : jl) return jl is
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_categoryPropertiesFactoryInterface := \RootStoreCategoryPropertiesFactory__new_1\(\StoreCategoryFactory__uget_transformInfoInterface\(this));
        if (jexc /= 0) then
            exit;
        end if;
        return \Category__new_1\(l_categoryPropertiesFactoryInterface);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreCategoryFactory__uget_logUtil\(this), jgetf_EXCEPTION(\StoreCategoryFactory__uget_commonStrings\(this)), this, jr_str("getInstance(String, int)"), l_e);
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
impure function \StoreCategoryFactory__m_getRootInstance_1__pO__xAbPath\(this : jl; p_categoryPath : jl) return jl is
    variable l_categoryPath : jl;
    variable l_level : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_categoryPath := p_categoryPath;
    loop
        l_level := \CategoryUtil__s_getPathLevel_1__hO__xAbPath\(l_categoryPath);
        if (jexc /= 0) then
            exit;
        end if;
        l_categoryPropertiesFactoryInterface := \RootStoreCategoryPropertiesFactory__new_2\(\StoreCategoryFactory__uget_transformInfoInterface\(this), l_categoryPath);
        if (jexc /= 0) then
            exit;
        end if;
        return \Category__new_2\(l_categoryPropertiesFactoryInterface, l_level);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreCategoryFactory__uget_logUtil\(this), jgetf_EXCEPTION(\StoreCategoryFactory__uget_commonStrings\(this)), this, jr_str("getInstance(String, int)"), l_e);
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
impure function \StoreCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable l_categoryPropertiesFactoryInterface : jl;
    variable l_categoryPath : jl;
    variable l_level : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    loop
        l_categoryPropertiesFactoryInterface := \RootStoreCategoryPropertiesFactory__new_2\(\StoreCategoryFactory__uget_transformInfoInterface\(this), l_node);
        if (jexc /= 0) then
            exit;
        end if;
        l_categoryPath := \AbPath__new_2\(\CategoryUtil__s_getNameFromNode_1__hO__xNode\(l_node), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        l_level := \CategoryUtil__s_getPathLevel_1__hO__xAbPath\(l_categoryPath);
        if (jexc /= 0) then
            exit;
        end if;
        return \Category__new_2\(l_categoryPropertiesFactoryInterface, l_level);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StoreCategoryFactory__uget_logUtil\(this), jgetf_EXCEPTION(\StoreCategoryFactory__uget_commonStrings\(this)), this, jr_str("getInstance(String, int)"), l_e);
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

