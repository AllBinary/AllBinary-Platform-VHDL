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
-- jpackage org.allbinary.game.input
-- jclass GameInputProcessor extends Object
variable \GameInputProcessor__sinit\ : jl := 0;
variable \GameInputProcessor__sv_instance\ : jl := 0;
impure function \GameInputProcessor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputProcessor__clinit\;
    return \GameInputProcessor__sv_instance\;
end function;
impure function \GameInputProcessor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputProcessor__clinit\;
    \GameInputProcessor__sv_instance\ := v;
    return v;
end function;
impure function \GameInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \GameInputProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameInputProcessor__sv_instance\ := \GameInputProcessor__new_0\;
    return 0;
end function;
impure function \GameInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameInputProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameInputProcessor__clinit\;
    return \GameInputProcessor__sget_instance\;
    return 0;
end function;
impure function \GameInputProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameInputProcessor__initFields\(this);
    return 0;
end function;
impure function \GameInputProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameInputProcessor__clinit\;
    this := jnew(jcid_GameInputProcessor, jsize_GameInputProcessor);
    jdisc := \GameInputProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    return 0;
end function;
impure function \GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    return 0;
end function;
impure function \GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl; p_analogValue : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
    variable l_analogValue : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    l_analogValue := p_analogValue;
    return 0;
end function;
impure function \GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer\(this : jl; p_allbinaryLayerManager : jl; p_keyAsInteger : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_keyAsInteger : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_keyAsInteger := p_keyAsInteger;
    return 0;
end function;
impure function \GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer\(this : jl; p_allbinaryLayerManager : jl; p_keyAsInteger : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_keyAsInteger : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_keyAsInteger := p_keyAsInteger;
    return 0;
end function;

