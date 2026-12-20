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
-- jpackage org.allbinary.layer
-- jclass AllBinaryLayerManager extends LayerManager
-- jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
variable \AllBinaryLayerManager__sinit\ : jl := 0;
impure function \AllBinaryLayerManager__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryLayerManager__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryLayerManager__sinit\ := 1;
    jdisc := \LayerManager__clinit\;
    return 0;
end function;
impure function \AllBinaryLayerManager__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryLayerManager__uset_layerManagerEventHandler\(this, \LayerManagerEventHandler__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryLayerManager__uset_createLayerManagerEvent\(this, \LayerManagerEvent__new_2\(this, jgetf_CREATE(\AllBinaryLayerManager__uget_layerManagerEventHandler\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryLayerManager__uset_deleteLayerManagerEvent\(this, \LayerManagerEvent__new_2\(this, jgetf_DELETE(\AllBinaryLayerManager__uget_layerManagerEventHandler\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryLayerManager__uset_basicLayerProcessorArray\(this, jr_newArray(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryLayerManager__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManager__init_1\(this, \LayerManagerNoDebug__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryLayerManager__initFields\(this);
    return 0;
end function;
impure function \AllBinaryLayerManager__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryLayerManager__clinit\;
    this := jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager);
    jdisc := \AllBinaryLayerManager__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryLayerManager__m_getLayerProcessorArray_0\(this : jl) return jl is
begin
    return \AllBinaryLayerManager__uget_basicLayerProcessorArray\(this);
    return 0;
end function;
impure function \AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA\(this : jl; p_layerProcessorArray : jl) return jl is
    variable l_layerProcessorArray : jl;
    variable jdisc : jl;
begin
    l_layerProcessorArray := p_layerProcessorArray;
    jdisc := \AllBinaryLayerManager__uset_basicLayerProcessorArray\(this, l_layerProcessorArray);
    return 0;
end function;
impure function \AllBinaryLayerManager__m_log_0\(this : jl) return jl is
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N70023 : boolean;
    variable l_layerProcessorInterface : jl;
begin
    l_size := jr_alen(\AllBinaryLayerManager__uget_basicLayerProcessorArray\(this));
    l_index := 0;
    jfirst_N70023 := true;
    loop
        if (not jfirst_N70023) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70023 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_layerProcessorInterface := jr_aget(\AllBinaryLayerManager__uget_basicLayerProcessorArray\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    if jt(jnot(\jm_contains_1__hO__xAllBinaryLayer\(this, l_layerInterface))) then
        jdisc := \jm_appendProcessors_1__hO__xAllBinaryLayer\(this, l_layerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \LayerManager__m_append_1__hO__xAllBinaryLayer\(this, l_layerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int\(this : jl; p_layerInterface : jl; p_index : jl) return jl is
    variable l_layerInterface : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    l_index := p_index;
    if jt(jnot(\jm_contains_1__hO__xAllBinaryLayer\(this, l_layerInterface))) then
        jdisc := \jm_appendProcessors_1__hO__xAllBinaryLayer\(this, l_layerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int\(this, l_layerInterface, l_index);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable jdisc : jl;
    variable l_layerProcessorInterface : jl;
    variable l_index : jl;
    variable jfirst_N70634 : boolean;
begin
    l_layerInterface := p_layerInterface;
    jdisc := \jm_setLayerInterface_1__hO__xAllBinaryLayer\(\AllBinaryLayerManager__uget_createLayerManagerEvent\(this), l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireEvent_1__hO\(\AllBinaryLayerManager__uget_layerManagerEventHandler\(this), \AllBinaryLayerManager__uget_createLayerManagerEvent\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_layerProcessorInterface := 0;
    l_index := jr_alen(\AllBinaryLayerManager__uget_basicLayerProcessorArray\(this));
    jfirst_N70634 := true;
    loop
        jfirst_N70634 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_layerProcessorInterface := jr_aget(\AllBinaryLayerManager__uget_basicLayerProcessorArray\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isProcessorLayer_1__hO__xAllBinaryLayer\(l_layerProcessorInterface, l_layerInterface)) then
            jdisc := \jm_append_1__hO__xAllBinaryLayer\(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable jdisc : jl;
    variable l_layerProcessorInterface : jl;
    variable l_index : jl;
    variable jfirst_N71002 : boolean;
begin
    l_layerInterface := p_layerInterface;
    jdisc := \jm_setLayerInterface_1__hO__xAllBinaryLayer\(\AllBinaryLayerManager__uget_deleteLayerManagerEvent\(this), l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fireDeleteEvent_1__hO\(\AllBinaryLayerManager__uget_layerManagerEventHandler\(this), \AllBinaryLayerManager__uget_deleteLayerManagerEvent\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_layerProcessorInterface := 0;
    l_index := jr_alen(\AllBinaryLayerManager__uget_basicLayerProcessorArray\(this));
    jfirst_N71002 := true;
    loop
        jfirst_N71002 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_layerProcessorInterface := jr_aget(\AllBinaryLayerManager__uget_basicLayerProcessorArray\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_remove_1__hO__xAllBinaryLayer\(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManager__m_remove_1__hO__xAllBinaryLayer\(this, l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryLayerManager__m_process_0\(this : jl) return jl is
    variable l_layerProcessorInterface : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71332 : boolean;
    variable jdisc : jl;
begin
    l_layerProcessorInterface := 0;
    l_size := jr_alen(\AllBinaryLayerManager__uget_basicLayerProcessorArray\(this));
    l_index := 0;
    jfirst_N71332 := true;
    loop
        if (not jfirst_N71332) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71332 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_layerProcessorInterface := jr_aget(\AllBinaryLayerManager__uget_basicLayerProcessorArray\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_process_1__hO\(l_layerProcessorInterface, this);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryLayerManager__m_cleanup_0\(this : jl) return jl is
    variable l_layerProcessorInterface : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71589 : boolean;
    variable jdisc : jl;
begin
    l_layerProcessorInterface := 0;
    l_size := jr_alen(\AllBinaryLayerManager__uget_basicLayerProcessorArray\(this));
    l_index := 0;
    jfirst_N71589 := true;
    loop
        if (not jfirst_N71589) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71589 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_layerProcessorInterface := jr_aget(\AllBinaryLayerManager__uget_basicLayerProcessorArray\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManager__m_cleanup_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

