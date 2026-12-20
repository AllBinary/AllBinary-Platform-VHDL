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
-- jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
variable \SpecialAnalogRightTriggerGameInputProcessor__sinit\ : jl := 0;
impure function \SpecialAnalogRightTriggerGameInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpecialAnalogRightTriggerGameInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \SpecialAnalogRightTriggerGameInputProcessor__sinit\ := 1;
    jdisc := \SpecialGameInputProcessor__clinit\;
    return 0;
end function;
impure function \SpecialAnalogRightTriggerGameInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpecialAnalogRightTriggerGameInputProcessor__init_1\(this : jl; p_collidableDestroyableDamageableLayer : jl) return jl is
    variable l_collidableDestroyableDamageableLayer : jl;
    variable jdisc : jl;
begin
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    jdisc := \SpecialGameInputProcessor__init_1\(this, l_collidableDestroyableDamageableLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpecialAnalogRightTriggerGameInputProcessor__initFields\(this);
    return 0;
end function;
impure function \SpecialAnalogRightTriggerGameInputProcessor__new_1\(p_collidableDestroyableDamageableLayer : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpecialAnalogRightTriggerGameInputProcessor__clinit\;
    this := jnew(jcid_SpecialAnalogRightTriggerGameInputProcessor, jsize_SpecialAnalogRightTriggerGameInputProcessor);
    jdisc := \SpecialAnalogRightTriggerGameInputProcessor__init_1\(this, p_collidableDestroyableDamageableLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl; p_yAnalogValue : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
    variable l_yAnalogValue : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    l_yAnalogValue := p_yAnalogValue;
    jdisc := \jm_rightTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int\(\SpecialAnalogRightTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer\(this), l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

