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
-- jclass LayerManagerEventHandler extends BasicEventHandler
-- jfield LayerManagerEventHandler list CREATE DELETE
variable \LayerManagerEventHandler__sinit\ : jl := 0;
variable \LayerManagerEventHandler__sv_instance\ : jl := 0;
impure function \LayerManagerEventHandler__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManagerEventHandler__clinit\;
    return \LayerManagerEventHandler__sv_instance\;
end function;
impure function \LayerManagerEventHandler__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManagerEventHandler__clinit\;
    \LayerManagerEventHandler__sv_instance\ := v;
    return v;
end function;
impure function \LayerManagerEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerManagerEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \LayerManagerEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \LayerManagerEventHandler__sv_instance\ := \LayerManagerEventHandler__new_0\;
    return 0;
end function;
impure function \LayerManagerEventHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManagerEventHandler__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManagerEventHandler__uset_CREATE\(this, jr_str("Create"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManagerEventHandler__uset_DELETE\(this, jr_str("Delete"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerManagerEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManagerEventHandler__clinit\;
    return \LayerManagerEventHandler__sget_instance\;
    return 0;
end function;
impure function \LayerManagerEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManagerEventHandler__initFields\(this);
    return 0;
end function;
impure function \LayerManagerEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerManagerEventHandler__clinit\;
    this := jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler);
    jdisc := \LayerManagerEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener\(this : jl; p_layerManagerEventListener : jl) return jl is
    variable l_layerManagerEventListener : jl;
    variable jdisc : jl;
begin
    l_layerManagerEventListener := p_layerManagerEventListener;
    if jt(jnot(\jm_contains_1__hO__xLayerManagerEventListener\(\LayerManagerEventHandler__uget_list\(this), l_layerManagerEventListener))) then
        jdisc := \jm_add_1__hO__xLayerManagerEventListener\(\LayerManagerEventHandler__uget_list\(this), l_layerManagerEventListener);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \LayerManagerEventHandler__m_removeAllListeners_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\LayerManagerEventHandler__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeAllListeners_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_remove_1__hO__xEventListenerInterface\(\LayerManagerEventHandler__uget_list\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable l_index : jl;
    variable jfirst_N68378 : boolean;
    variable l_layerManagerEventListener : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_eventObject := p_eventObject;
    l_index := jm_size_0(\LayerManagerEventHandler__uget_list\(this));
    jfirst_N68378 := true;
    loop
        jfirst_N68378 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        loop
            l_layerManagerEventListener := jr_aget(jgetf_objectArray(\LayerManagerEventHandler__uget_list\(this)), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent\(l_layerManagerEventListener, l_eventObject);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\LayerManagerEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(\LayerManagerEventHandler__uget_commonStrings\(this)), this, jgetf_FIRE_EVENT(\EventStrings__s_getInstance_0\), l_e);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject\(this, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable l_index : jl;
    variable jfirst_N68870 : boolean;
    variable l_layerManagerEventListener : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_eventListenerInterfaceList : jl;
    variable l_eventListenerInterface : jl;
    variable l_layerManagerEventListenerInterface : jl;
    variable l_listenerIndex : jl;
begin
    l_eventObject := p_eventObject;
    l_index := jm_size_0(\LayerManagerEventHandler__uget_list\(this));
    jfirst_N68870 := true;
    loop
        jfirst_N68870 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        loop
            l_layerManagerEventListener := jr_aget(jgetf_objectArray(\LayerManagerEventHandler__uget_list\(this)), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent\(l_layerManagerEventListener, l_eventObject);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\LayerManagerEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(\LayerManagerEventHandler__uget_commonStrings\(this)), this, jgetf_FIRE_EVENT(\EventStrings__s_getInstance_0\), l_e);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_eventListenerInterfaceList := \LayerManagerEventHandler__uget_eventListenerInterfaceList\(this);
    l_eventListenerInterface := 0;
    l_layerManagerEventListenerInterface := 0;
    l_listenerIndex := 0;
    while (l_listenerIndex < jm_size_0(l_eventListenerInterfaceList)) loop
        loop
            l_eventListenerInterface := jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex);
            if (jexc /= 0) then
                exit;
            end if;
            l_layerManagerEventListenerInterface := (l_eventListenerInterface);
            jdisc := \jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent\(l_layerManagerEventListenerInterface, l_eventObject);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\LayerManagerEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(\LayerManagerEventHandler__uget_commonStrings\(this)), this, jgetf_FIRE_EVENT(\EventStrings__s_getInstance_0\), l_e);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jexc /= 0) then
            exit;
        end if;
        l_listenerIndex := ji(l_listenerIndex + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_layerManagerEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_layerManagerEventListenerInterface := (l_eventListenerInterface);
    jdisc := \jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent\(l_layerManagerEventListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

