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
-- jpackage org.allbinary.game.combat.destroy
-- jclass DestroyedLayerProcessor extends BasicLayerProcessor
variable \DestroyedLayerProcessor__sinit\ : jl := 0;
variable \DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR\ : jl := 0;
impure function \DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DestroyedLayerProcessor__clinit\;
    return \DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR\;
end function;
impure function \DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DestroyedLayerProcessor__clinit\;
    \DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR\ := v;
    return v;
end function;
impure function \DestroyedLayerProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DestroyedLayerProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \DestroyedLayerProcessor__sinit\ := 1;
    jdisc := \BasicLayerProcessor__clinit\;
    \DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR\ := \BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR\;
    return 0;
end function;
impure function \DestroyedLayerProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DestroyedLayerProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicLayerProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DestroyedLayerProcessor__initFields\(this);
    return 0;
end function;
impure function \DestroyedLayerProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DestroyedLayerProcessor__clinit\;
    this := jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor);
    jdisc := \DestroyedLayerProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DestroyedLayerProcessor__s_init_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DestroyedLayerProcessor__clinit\;
    jdisc := \DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR\(\DestroyedLayerProcessor__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DestroyedLayerProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DestroyedLayerProcessor__clinit\;
    return \DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR\;
    return 0;
end function;
impure function \DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_destroyedEventHandler : jl;
    variable l_destroyEventCircularStaticPool : jl;
    variable l_destroyedEvent : jl;
    variable l_layerInterface : jl;
    variable l_index : jl;
    variable jfirst_N74061 : boolean;
    variable l_layerInterfaceCanBeNull : jl;
    variable jdisc : jl;
    variable l_commonStrings : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_list := jm_getList_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_destroyedEventHandler := \DestroyedEventHandler__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_destroyEventCircularStaticPool := \DestroyEventCircularStaticPool__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_destroyedEvent := 0;
    l_layerInterface := 0;
    l_index := 0;
    jfirst_N74061 := true;
    loop
        if (not jfirst_N74061) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74061 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_layerInterfaceCanBeNull := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_layerInterfaceCanBeNull /= 0) then
            l_layerInterface := l_layerInterfaceCanBeNull;
            jdisc := \jm_remove_1__hO__xAllBinaryLayer\(l_allBinaryLayerManager, l_layerInterface);
            if (jexc /= 0) then
                exit;
            end if;
            l_destroyedEvent := \jm_getInstanceForLayer_1__hO__xAllBinaryLayer\(l_destroyEventCircularStaticPool, l_layerInterface);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_fireEvent_1__hO__xDestroyedEvent\(l_destroyedEventHandler, l_destroyedEvent);
            if (jexc /= 0) then
                exit;
            end if;
        else
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

