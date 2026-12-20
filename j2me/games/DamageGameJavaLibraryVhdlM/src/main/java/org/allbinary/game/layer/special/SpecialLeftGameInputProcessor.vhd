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
-- jclass SpecialLeftGameInputProcessor extends SpecialGameInputProcessor
variable \SpecialLeftGameInputProcessor__sinit\ : jl := 0;
impure function \SpecialLeftGameInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpecialLeftGameInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \SpecialLeftGameInputProcessor__sinit\ := 1;
    jdisc := \SpecialGameInputProcessor__clinit\;
    return 0;
end function;
impure function \SpecialLeftGameInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialLeftGameInputProcessor__init_1\(this : jl; p_collidableDestroyableDamageableLayer : jl) return jl is
    variable l_collidableDestroyableDamageableLayer : jl;
    variable jdisc : jl;
begin
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    jdisc := \SpecialGameInputProcessor__init_1\(this, l_collidableDestroyableDamageableLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialLeftGameInputProcessor__initFields\(this);
    return 0;
end function;
impure function \SpecialLeftGameInputProcessor__new_1\(p_collidableDestroyableDamageableLayer : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpecialLeftGameInputProcessor__clinit\;
    this := jnew(jcid_SpecialLeftGameInputProcessor, jsize_SpecialLeftGameInputProcessor);
    jdisc := \SpecialLeftGameInputProcessor__init_1\(this, p_collidableDestroyableDamageableLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpecialLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := jm_left_0(\SpecialLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

