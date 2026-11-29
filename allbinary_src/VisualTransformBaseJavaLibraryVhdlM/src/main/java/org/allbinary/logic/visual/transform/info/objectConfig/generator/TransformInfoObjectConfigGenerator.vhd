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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
-- jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
-- jfield TransformInfoObjectConfigGenerator commonStrings
variable \TransformInfoObjectConfigGenerator__sinit\ : jl := 0;
impure function \TransformInfoObjectConfigGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoObjectConfigGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoObjectConfigGenerator__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TransformInfoObjectConfigGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigGenerator__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoObjectConfigGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TransformInfoObjectConfigGenerator__initFields\(this);
end function;
impure function \TransformInfoObjectConfigGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoObjectConfigGenerator__clinit\;
    this := jnew(jcid_TransformInfoObjectConfigGenerator, jsize_TransformInfoObjectConfigGenerator);
    jdisc := \TransformInfoObjectConfigGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoObjectConfigGenerator__m_process_1__pS\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
    variable jdisc : jl;
begin
    l_input := p_input;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

