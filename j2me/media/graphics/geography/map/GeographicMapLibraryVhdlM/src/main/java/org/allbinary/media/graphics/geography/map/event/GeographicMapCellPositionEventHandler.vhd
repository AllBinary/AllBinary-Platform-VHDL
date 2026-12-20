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
-- jpackage org.allbinary.media.graphics.geography.map.event
-- jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
-- jfield GeographicMapCellPositionEventHandler list
variable \GeographicMapCellPositionEventHandler__sinit\ : jl := 0;
variable \GeographicMapCellPositionEventHandler__sv_instance\ : jl := 0;
impure function \GeographicMapCellPositionEventHandler__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellPositionEventHandler__clinit\;
    return \GeographicMapCellPositionEventHandler__sv_instance\;
end function;
impure function \GeographicMapCellPositionEventHandler__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellPositionEventHandler__clinit\;
    \GeographicMapCellPositionEventHandler__sv_instance\ := v;
    return v;
end function;
impure function \GeographicMapCellPositionEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapCellPositionEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapCellPositionEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \GeographicMapCellPositionEventHandler__sv_instance\ := \GeographicMapCellPositionEventHandler__new_0\;
    return 0;
end function;
impure function \GeographicMapCellPositionEventHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellPositionEventHandler__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPositionEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellPositionEventHandler__clinit\;
    return \GeographicMapCellPositionEventHandler__sget_instance\;
    return 0;
end function;
impure function \GeographicMapCellPositionEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellPositionEventHandler__initFields\(this);
    return 0;
end function;
impure function \GeographicMapCellPositionEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapCellPositionEventHandler__clinit\;
    this := jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler);
    jdisc := \GeographicMapCellPositionEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer\(this : jl; p_miniMapLayer : jl) return jl is
    variable l_miniMapLayer : jl;
    variable jdisc : jl;
begin
    l_miniMapLayer := p_miniMapLayer;
    if jt(jnot(\jm_contains_1__hO__xMiniMapLayer\(\GeographicMapCellPositionEventHandler__uget_list\(this), l_miniMapLayer))) then
        jdisc := \jm_add_1__hO__xMiniMapLayer\(\GeographicMapCellPositionEventHandler__uget_list\(this), l_miniMapLayer);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPositionEventHandler__m_removeAllListeners_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\GeographicMapCellPositionEventHandler__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeAllListeners_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_remove_1__hO__xEventListenerInterface\(\GeographicMapCellPositionEventHandler__uget_list\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable l_index : jl;
    variable jfirst_N70527 : boolean;
    variable l_miniMapLayer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_eventObject := p_eventObject;
    l_index := jm_size_0(\GeographicMapCellPositionEventHandler__uget_list\(this));
    jfirst_N70527 := true;
    loop
        jfirst_N70527 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        loop
            l_miniMapLayer := \jm_get_1__hI\(\GeographicMapCellPositionEventHandler__uget_list\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent\(l_miniMapLayer, l_eventObject);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\GeographicMapCellPositionEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(\GeographicMapCellPositionEventHandler__uget_commonStrings\(this)), this, jgetf_FIRE_EVENT(\EventStrings__s_getInstance_0\), l_e);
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
impure function \GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable l_list : jl;
    variable l_index : jl;
    variable jfirst_N70966 : boolean;
    variable l_miniMapLayer : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_eventListenerInterface : jl;
    variable l_geographicMapCellPositionEventListenerInterface : jl;
    variable l_size : jl;
    variable jfirst_N71374 : boolean;
begin
    l_eventObject := p_eventObject;
    l_list := \GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList\(this);
    l_index := jm_size_0(\GeographicMapCellPositionEventHandler__uget_list\(this));
    jfirst_N70966 := true;
    loop
        jfirst_N70966 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        loop
            l_miniMapLayer := \jm_get_1__hI\(\GeographicMapCellPositionEventHandler__uget_list\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent\(l_miniMapLayer, l_eventObject);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\GeographicMapCellPositionEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(\GeographicMapCellPositionEventHandler__uget_commonStrings\(this)), this, jgetf_FIRE_EVENT(\EventStrings__s_getInstance_0\), l_e);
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
    l_eventListenerInterface := 0;
    l_geographicMapCellPositionEventListenerInterface := 0;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N71374 := true;
    loop
        if (not jfirst_N71374) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71374 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        loop
            l_eventListenerInterface := \jm_get_1__hI\(l_list, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_geographicMapCellPositionEventListenerInterface := (l_eventListenerInterface);
            jdisc := \jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent\(l_geographicMapCellPositionEventListenerInterface, l_eventObject);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\GeographicMapCellPositionEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(\GeographicMapCellPositionEventHandler__uget_commonStrings\(this)), this, jgetf_FIRE_EVENT(\EventStrings__s_getInstance_0\), l_e);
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
    return 0;
end function;
impure function \GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface\(this : jl; p_eventObject : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventObject : jl;
    variable l_eventListenerInterface : jl;
    variable l_geographicMapCellPositionEventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_geographicMapCellPositionEventListenerInterface := (l_eventListenerInterface);
    jdisc := \jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent\(l_geographicMapCellPositionEventListenerInterface, l_eventObject);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

