--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.layer.behavior
-- jclass GameLayerBehavior extends Object
variable \GameLayerBehavior__sinit\ : jl := 0;
impure function \GameLayerBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameLayerBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \GameLayerBehavior__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GameLayerBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameLayerBehavior__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameLayerBehavior__initFields\(this);
end function;
impure function \GameLayerBehavior__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameLayerBehavior__clinit\;
    this := jnew(jcid_GameLayerBehavior, jsize_GameLayerBehavior);
    jdisc := \GameLayerBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

