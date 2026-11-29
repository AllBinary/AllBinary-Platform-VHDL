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
-- jpackage org.allbinary.game.input
-- jclass OptimizedGameInputLayerManager extends LayerManager
variable \OptimizedGameInputLayerManager__sinit\ : jl := 0;
impure function \OptimizedGameInputLayerManager__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OptimizedGameInputLayerManager__sinit\ /= 0) then
        return 0;
    end if;
    \OptimizedGameInputLayerManager__sinit\ := 1;
    jdisc := \LayerManager__clinit\;
    return 0;
end function;
impure function \OptimizedGameInputLayerManager__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OptimizedGameInputLayerManager__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManager__init_1\(this, \LayerManagerNoDebug__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OptimizedGameInputLayerManager__initFields\(this);
    return 0;
end function;
impure function \OptimizedGameInputLayerManager__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OptimizedGameInputLayerManager__clinit\;
    this := jnew(jcid_OptimizedGameInputLayerManager, jsize_OptimizedGameInputLayerManager);
    jdisc := \OptimizedGameInputLayerManager__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

