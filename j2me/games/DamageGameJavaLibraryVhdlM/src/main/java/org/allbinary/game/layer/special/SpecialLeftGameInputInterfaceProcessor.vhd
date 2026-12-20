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
-- jclass SpecialLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
variable \SpecialLeftGameInputInterfaceProcessor__sinit\ : jl := 0;
impure function \SpecialLeftGameInputInterfaceProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpecialLeftGameInputInterfaceProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \SpecialLeftGameInputInterfaceProcessor__sinit\ := 1;
    jdisc := \SpecialGameInputInterfaceProcessor__clinit\;
    return 0;
end function;
impure function \SpecialLeftGameInputInterfaceProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialLeftGameInputInterfaceProcessor__init_1\(this : jl; p_collidableDestroyableDamageableLayer : jl) return jl is
    variable l_collidableDestroyableDamageableLayer : jl;
    variable jdisc : jl;
begin
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    jdisc := \SpecialGameInputInterfaceProcessor__init_1\(this, l_collidableDestroyableDamageableLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialLeftGameInputInterfaceProcessor__initFields\(this);
    return 0;
end function;
impure function \SpecialLeftGameInputInterfaceProcessor__new_1\(p_collidableDestroyableDamageableLayer : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpecialLeftGameInputInterfaceProcessor__clinit\;
    this := jnew(jcid_SpecialLeftGameInputInterfaceProcessor, jsize_SpecialLeftGameInputInterfaceProcessor);
    jdisc := \SpecialLeftGameInputInterfaceProcessor__init_1\(this, p_collidableDestroyableDamageableLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := jm_left_0(\SpecialLeftGameInputInterfaceProcessor__uget_specialGameInputInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

