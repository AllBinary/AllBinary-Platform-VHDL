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
-- jpackage org.allbinary.ai
-- jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager
variable \OptimizedArtificialIntelligenceLayerManager__sinit\ : jl := 0;
impure function \OptimizedArtificialIntelligenceLayerManager__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OptimizedArtificialIntelligenceLayerManager__sinit\ /= 0) then
        return 0;
    end if;
    \OptimizedArtificialIntelligenceLayerManager__sinit\ := 1;
    jdisc := \LayerManager__clinit\;
    return 0;
end function;
impure function \OptimizedArtificialIntelligenceLayerManager__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OptimizedArtificialIntelligenceLayerManager__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManager__init_1\(this, \LayerManagerNoDebug__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OptimizedArtificialIntelligenceLayerManager__initFields\(this);
    return 0;
end function;
impure function \OptimizedArtificialIntelligenceLayerManager__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OptimizedArtificialIntelligenceLayerManager__clinit\;
    this := jnew(jcid_OptimizedArtificialIntelligenceLayerManager, jsize_OptimizedArtificialIntelligenceLayerManager);
    jdisc := \OptimizedArtificialIntelligenceLayerManager__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

