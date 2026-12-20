--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfigAndManipulatorFactoryBase extends Object implements TransformInfoObjectConfigAndManipulatorFactoryInterface
-- jfield TransformInfoObjectConfigAndManipulatorFactoryBase commonStrings
variable \TransformInfoObjectConfigAndManipulatorFactoryBase__sinit\ : jl := 0;
impure function \TransformInfoObjectConfigAndManipulatorFactoryBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoObjectConfigAndManipulatorFactoryBase__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoObjectConfigAndManipulatorFactoryBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TransformInfoObjectConfigAndManipulatorFactoryBase__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigAndManipulatorFactoryBase__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoObjectConfigAndManipulatorFactoryBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TransformInfoObjectConfigAndManipulatorFactoryBase__initFields\(this);
end function;
impure function \TransformInfoObjectConfigAndManipulatorFactoryBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoObjectConfigAndManipulatorFactoryBase__clinit\;
    this := jnew(jcid_TransformInfoObjectConfigAndManipulatorFactoryBase, jsize_TransformInfoObjectConfigAndManipulatorFactoryBase);
    jdisc := \TransformInfoObjectConfigAndManipulatorFactoryBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl; p_objectConfigFileAbPath : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable l_objectConfigFileAbPath : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_objectConfigFileAbPath := p_objectConfigFileAbPath;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl; p_document : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable l_document : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_document := p_document;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

