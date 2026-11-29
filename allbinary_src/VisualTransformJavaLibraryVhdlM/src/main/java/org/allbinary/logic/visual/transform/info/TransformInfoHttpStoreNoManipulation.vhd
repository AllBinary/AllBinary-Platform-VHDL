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
-- jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
variable \TransformInfoHttpStoreNoManipulation__sinit\ : jl := 0;
impure function \TransformInfoHttpStoreNoManipulation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoHttpStoreNoManipulation__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoHttpStoreNoManipulation__sinit\ := 1;
    jdisc := \TransformInfoHttpStore__clinit\;
    return 0;
end function;
impure function \TransformInfoHttpStoreNoManipulation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransformInfoHttpStoreNoManipulation__init_2\(this : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \TransformInfoHttpStore__init_2\(this, l_propertiesHashMap, l_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoHttpStoreNoManipulation__initFields\(this);
    return 0;
end function;
impure function \TransformInfoHttpStoreNoManipulation__new_2\(p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoHttpStoreNoManipulation__clinit\;
    this := jnew(jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation);
    jdisc := \TransformInfoHttpStoreNoManipulation__init_2\(this, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \jm_setObjectConfigFileName_1__hS\(this, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setObjectConfigInterface_1__hU\(this, \jm_getInstance_2__hOU\(\TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0\, this, jm_getObjectConfigFilePath_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := jthrow(\Exception__new_1\(jr_str("Should not set from config")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

