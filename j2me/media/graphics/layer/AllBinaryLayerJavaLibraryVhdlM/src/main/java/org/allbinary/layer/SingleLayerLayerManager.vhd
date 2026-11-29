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
-- jpackage org.allbinary.layer
-- jclass SingleLayerLayerManager extends LayerManager
variable \SingleLayerLayerManager__sinit\ : jl := 0;
impure function \SingleLayerLayerManager__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SingleLayerLayerManager__sinit\ /= 0) then
        return 0;
    end if;
    \SingleLayerLayerManager__sinit\ := 1;
    jdisc := \LayerManager__clinit\;
    return 0;
end function;
impure function \SingleLayerLayerManager__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SingleLayerLayerManager__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManager__init_1\(this, \LayerManagerNoDebug__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SingleLayerLayerManager__initFields\(this);
    return 0;
end function;
impure function \SingleLayerLayerManager__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SingleLayerLayerManager__clinit\;
    this := jnew(jcid_SingleLayerLayerManager, jsize_SingleLayerLayerManager);
    jdisc := \SingleLayerLayerManager__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

