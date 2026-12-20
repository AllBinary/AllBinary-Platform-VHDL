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
-- jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor
variable \SpecialAnalogLeftGameInputProcessor__sinit\ : jl := 0;
impure function \SpecialAnalogLeftGameInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpecialAnalogLeftGameInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \SpecialAnalogLeftGameInputProcessor__sinit\ := 1;
    jdisc := \SpecialGameInputProcessor__clinit\;
    return 0;
end function;
impure function \SpecialAnalogLeftGameInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialAnalogLeftGameInputProcessor__init_1\(this : jl; p_collidableDestroyableDamageableLayer : jl) return jl is
    variable l_collidableDestroyableDamageableLayer : jl;
    variable jdisc : jl;
begin
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    jdisc := \SpecialGameInputProcessor__init_1\(this, l_collidableDestroyableDamageableLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialAnalogLeftGameInputProcessor__initFields\(this);
    return 0;
end function;
impure function \SpecialAnalogLeftGameInputProcessor__new_1\(p_collidableDestroyableDamageableLayer : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpecialAnalogLeftGameInputProcessor__clinit\;
    this := jnew(jcid_SpecialAnalogLeftGameInputProcessor, jsize_SpecialAnalogLeftGameInputProcessor);
    jdisc := \SpecialAnalogLeftGameInputProcessor__init_1\(this, p_collidableDestroyableDamageableLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl; p_xAnalogValue : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
    variable l_xAnalogValue : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    l_xAnalogValue := p_xAnalogValue;
    jdisc := \jm_leftAnalog_1__hI\(\SpecialAnalogLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer\(this), l_xAnalogValue);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

