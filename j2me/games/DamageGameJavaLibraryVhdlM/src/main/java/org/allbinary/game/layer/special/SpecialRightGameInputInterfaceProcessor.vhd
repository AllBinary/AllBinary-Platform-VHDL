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
-- jclass SpecialRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
variable \SpecialRightGameInputInterfaceProcessor__sinit\ : jl := 0;
impure function \SpecialRightGameInputInterfaceProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpecialRightGameInputInterfaceProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \SpecialRightGameInputInterfaceProcessor__sinit\ := 1;
    jdisc := \SpecialGameInputInterfaceProcessor__clinit\;
    return 0;
end function;
impure function \SpecialRightGameInputInterfaceProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialRightGameInputInterfaceProcessor__init_1\(this : jl; p_collidableDestroyableDamageableLayer : jl) return jl is
    variable l_collidableDestroyableDamageableLayer : jl;
    variable jdisc : jl;
begin
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    jdisc := \SpecialGameInputInterfaceProcessor__init_1\(this, l_collidableDestroyableDamageableLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialRightGameInputInterfaceProcessor__initFields\(this);
    return 0;
end function;
impure function \SpecialRightGameInputInterfaceProcessor__new_1\(p_collidableDestroyableDamageableLayer : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpecialRightGameInputInterfaceProcessor__clinit\;
    this := jnew(jcid_SpecialRightGameInputInterfaceProcessor, jsize_SpecialRightGameInputInterfaceProcessor);
    jdisc := \SpecialRightGameInputInterfaceProcessor__init_1\(this, p_collidableDestroyableDamageableLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpecialRightGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := jm_right_0(\SpecialRightGameInputInterfaceProcessor__uget_specialGameInputInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

