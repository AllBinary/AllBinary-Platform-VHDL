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
-- jpackage org.allbinary.layer.event
-- jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
variable \LayerManagerEventListener__sinit\ : jl := 0;
impure function \LayerManagerEventListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerManagerEventListener__sinit\ /= 0) then
        return 0;
    end if;
    \LayerManagerEventListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LayerManagerEventListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LayerManagerEventListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LayerManagerEventListener__initFields\(this);
end function;
impure function \LayerManagerEventListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerManagerEventListener__clinit\;
    this := jnew(jcid_LayerManagerEventListener, jsize_LayerManagerEventListener);
    jdisc := \LayerManagerEventListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
begin
    l_eventObject := p_eventObject;
    return 0;
end function;
impure function \LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent\(this : jl; p_layerManagerEvent : jl) return jl is
    variable l_layerManagerEvent : jl;
begin
    l_layerManagerEvent := p_layerManagerEvent;
    return 0;
end function;
impure function \LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent\(this : jl; p_layerManagerEvent : jl) return jl is
    variable l_layerManagerEvent : jl;
begin
    l_layerManagerEvent := p_layerManagerEvent;
    return 0;
end function;

