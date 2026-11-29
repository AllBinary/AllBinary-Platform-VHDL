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
-- jpackage org.allbinary.game.layer.special
-- jclass SpecialGameInputProcessor extends GameInputProcessor
-- jfield SpecialGameInputProcessor collidableDestroyableDamageableLayer
variable \SpecialGameInputProcessor__sinit\ : jl := 0;
impure function \SpecialGameInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpecialGameInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \SpecialGameInputProcessor__sinit\ := 1;
    jdisc := \GameInputProcessor__clinit\;
    return 0;
end function;
impure function \SpecialGameInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialGameInputProcessor__init_1\(this : jl; p_collidableDestroyableDamageableLayer : jl) return jl is
    variable l_collidableDestroyableDamageableLayer : jl;
    variable jdisc : jl;
begin
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    jdisc := \GameInputProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialGameInputProcessor__initFields\(this);
    jdisc := \SpecialGameInputProcessor__uset_collidableDestroyableDamageableLayer\(this, l_collidableDestroyableDamageableLayer);
    return 0;
end function;
impure function \SpecialGameInputProcessor__new_1\(p_collidableDestroyableDamageableLayer : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpecialGameInputProcessor__clinit\;
    this := jnew(jcid_SpecialGameInputProcessor, jsize_SpecialGameInputProcessor);
    jdisc := \SpecialGameInputProcessor__init_1\(this, p_collidableDestroyableDamageableLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

