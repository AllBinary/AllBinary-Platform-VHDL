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
-- jpackage org.allbinary.game.layer.unit
-- jclass UnitGameInputProcessor extends GameInputProcessor
-- jfield UnitGameInputProcessor unitLayer
variable \UnitGameInputProcessor__sinit\ : jl := 0;
impure function \UnitGameInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UnitGameInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \UnitGameInputProcessor__sinit\ := 1;
    jdisc := \GameInputProcessor__clinit\;
    return 0;
end function;
impure function \UnitGameInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \UnitGameInputProcessor__init_1\(this : jl; p_unitLayer : jl) return jl is
    variable l_unitLayer : jl;
    variable jdisc : jl;
begin
    l_unitLayer := p_unitLayer;
    jdisc := \GameInputProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UnitGameInputProcessor__initFields\(this);
    jdisc := \UnitGameInputProcessor__uset_unitLayer\(this, l_unitLayer);
    return 0;
end function;
impure function \UnitGameInputProcessor__new_1\(p_unitLayer : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UnitGameInputProcessor__clinit\;
    this := jnew(jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor);
    jdisc := \UnitGameInputProcessor__init_1\(this, p_unitLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

