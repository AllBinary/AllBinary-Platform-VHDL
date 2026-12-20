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
-- jclass SpecialAnalogLeftTriggerGameInputProcessor extends SpecialGameInputProcessor
variable \SpecialAnalogLeftTriggerGameInputProcessor__sinit\ : jl := 0;
impure function \SpecialAnalogLeftTriggerGameInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpecialAnalogLeftTriggerGameInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \SpecialAnalogLeftTriggerGameInputProcessor__sinit\ := 1;
    jdisc := \SpecialGameInputProcessor__clinit\;
    return 0;
end function;
impure function \SpecialAnalogLeftTriggerGameInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialAnalogLeftTriggerGameInputProcessor__init_1\(this : jl; p_collidableDestroyableDamageableLayer : jl) return jl is
    variable l_collidableDestroyableDamageableLayer : jl;
    variable jdisc : jl;
begin
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    jdisc := \SpecialGameInputProcessor__init_1\(this, l_collidableDestroyableDamageableLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialAnalogLeftTriggerGameInputProcessor__initFields\(this);
    return 0;
end function;
impure function \SpecialAnalogLeftTriggerGameInputProcessor__new_1\(p_collidableDestroyableDamageableLayer : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpecialAnalogLeftTriggerGameInputProcessor__clinit\;
    this := jnew(jcid_SpecialAnalogLeftTriggerGameInputProcessor, jsize_SpecialAnalogLeftTriggerGameInputProcessor);
    jdisc := \SpecialAnalogLeftTriggerGameInputProcessor__init_1\(this, p_collidableDestroyableDamageableLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl; p_yAnalogValue : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
    variable l_yAnalogValue : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    l_yAnalogValue := p_yAnalogValue;
    jdisc := \jm_leftTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int\(\SpecialAnalogLeftTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer\(this), l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

