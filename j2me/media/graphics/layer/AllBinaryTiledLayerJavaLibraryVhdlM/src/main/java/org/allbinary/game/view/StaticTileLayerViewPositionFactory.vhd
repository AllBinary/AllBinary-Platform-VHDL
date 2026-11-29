--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.view
-- jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
variable \StaticTileLayerViewPositionFactory__sinit\ : jl := 0;
impure function \StaticTileLayerViewPositionFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StaticTileLayerViewPositionFactory__sinit\ /= 0) then
        return 0;
    end if;
    \StaticTileLayerViewPositionFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \StaticTileLayerViewPositionFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StaticTileLayerViewPositionFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \StaticTileLayerViewPositionFactory__initFields\(this);
end function;
impure function \StaticTileLayerViewPositionFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StaticTileLayerViewPositionFactory__clinit\;
    this := jnew(jcid_StaticTileLayerViewPositionFactory, jsize_StaticTileLayerViewPositionFactory);
    jdisc := \StaticTileLayerViewPositionFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StaticTileLayerViewPositionFactory__m_getInstance_0\(this : jl) return jl is
begin
    return \StaticTileLayerIntoPositionViewPosition__new_0\;
    return 0;
end function;

