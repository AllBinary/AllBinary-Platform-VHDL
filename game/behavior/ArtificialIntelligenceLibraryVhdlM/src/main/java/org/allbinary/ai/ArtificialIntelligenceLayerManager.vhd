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
-- jclass ArtificialIntelligenceLayerManager extends LayerManager
variable \ArtificialIntelligenceLayerManager__sinit\ : jl := 0;
impure function \ArtificialIntelligenceLayerManager__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ArtificialIntelligenceLayerManager__sinit\ /= 0) then
        return 0;
    end if;
    \ArtificialIntelligenceLayerManager__sinit\ := 1;
    jdisc := \LayerManager__clinit\;
    return 0;
end function;
impure function \ArtificialIntelligenceLayerManager__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ArtificialIntelligenceLayerManager__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManager__init_1\(this, \LayerManagerNoDebug__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ArtificialIntelligenceLayerManager__initFields\(this);
    return 0;
end function;
impure function \ArtificialIntelligenceLayerManager__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ArtificialIntelligenceLayerManager__clinit\;
    this := jnew(jcid_ArtificialIntelligenceLayerManager, jsize_ArtificialIntelligenceLayerManager);
    jdisc := \ArtificialIntelligenceLayerManager__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

