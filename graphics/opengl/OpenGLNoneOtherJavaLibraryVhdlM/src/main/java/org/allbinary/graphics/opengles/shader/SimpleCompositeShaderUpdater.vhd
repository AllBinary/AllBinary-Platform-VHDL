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
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
variable \SimpleCompositeShaderUpdater__sinit\ : jl := 0;
impure function \SimpleCompositeShaderUpdater__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimpleCompositeShaderUpdater__sinit\ /= 0) then
        return 0;
    end if;
    \SimpleCompositeShaderUpdater__sinit\ := 1;
    jdisc := \CompositeShaderUpdater__clinit\;
    return 0;
end function;
impure function \SimpleCompositeShaderUpdater__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SimpleCompositeShaderUpdater__init_4\(this : jl; p_uniformBlockArray : jl; p_uniformArray : jl; p_attributeArray : jl; p_attributeHandleArray : jl) return jl is
    variable l_uniformBlockArray : jl;
    variable l_uniformArray : jl;
    variable l_attributeArray : jl;
    variable l_attributeHandleArray : jl;
    variable jdisc : jl;
begin
    l_uniformBlockArray := p_uniformBlockArray;
    l_uniformArray := p_uniformArray;
    l_attributeArray := p_attributeArray;
    l_attributeHandleArray := p_attributeHandleArray;
    jdisc := \CompositeShaderUpdater__init_4\(this, l_uniformBlockArray, l_uniformArray, l_attributeArray, l_attributeHandleArray);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleCompositeShaderUpdater__initFields\(this);
    return 0;
end function;
impure function \SimpleCompositeShaderUpdater__new_4\(p_uniformBlockArray : jl; p_uniformArray : jl; p_attributeArray : jl; p_attributeHandleArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimpleCompositeShaderUpdater__clinit\;
    this := jnew(jcid_SimpleCompositeShaderUpdater, jsize_SimpleCompositeShaderUpdater);
    jdisc := \SimpleCompositeShaderUpdater__init_4\(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

