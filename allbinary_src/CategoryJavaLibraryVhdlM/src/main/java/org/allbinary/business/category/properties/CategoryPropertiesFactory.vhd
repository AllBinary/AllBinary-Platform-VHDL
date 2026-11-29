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
-- jpackage org.allbinary.business.category.properties
-- jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
-- jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
variable \CategoryPropertiesFactory__sinit\ : jl := 0;
impure function \CategoryPropertiesFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CategoryPropertiesFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CategoryPropertiesFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CategoryPropertiesFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CategoryPropertiesFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryPropertiesFactory__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryPropertiesFactory__initFields\(this);
    jdisc := \CategoryPropertiesFactory__uset_categoryPropertiesInterface\(this, \CategoryProperties__new_1\(l_name));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryPropertiesFactory__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryPropertiesFactory__clinit\;
    this := jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
    jdisc := \CategoryPropertiesFactory__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryPropertiesFactory__init_b_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryPropertiesFactory__initFields\(this);
    jdisc := \CategoryPropertiesFactory__uset_categoryPropertiesInterface\(this, \CategoryProperties__new_1\(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryPropertiesFactory__new_b_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryPropertiesFactory__clinit\;
    this := jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
    jdisc := \CategoryPropertiesFactory__init_b_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryPropertiesFactory__init_c_1\(this : jl; p_categoryPropertiesHashMap : jl) return jl is
    variable l_categoryPropertiesHashMap : jl;
    variable jdisc : jl;
begin
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryPropertiesFactory__initFields\(this);
    jdisc := \CategoryPropertiesFactory__uset_categoryPropertiesInterface\(this, \CategoryProperties__new_1\(l_categoryPropertiesHashMap));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryPropertiesFactory__new_c_1\(p_categoryPropertiesHashMap : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryPropertiesFactory__clinit\;
    this := jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
    jdisc := \CategoryPropertiesFactory__init_c_1\(this, p_categoryPropertiesHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryPropertiesFactory__m_getInstance_0\(this : jl) return jl is
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    loop
        return \CategoryPropertiesFactory__uget_categoryPropertiesInterface\(this);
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
            jdisc := \jm_put_4__hSOSU\(\CategoryPropertiesFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

