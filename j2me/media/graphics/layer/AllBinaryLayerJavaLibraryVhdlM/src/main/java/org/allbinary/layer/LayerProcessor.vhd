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
-- jclass LayerProcessor extends Object implements LayerProcessorInterface
-- jfield LayerProcessor commonStrings layerManager
variable \LayerProcessor__sinit\ : jl := 0;
impure function \LayerProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \LayerProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LayerProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerProcessor__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerProcessor__init_1\(this : jl; p_layerManager : jl) return jl is
    variable l_layerManager : jl;
    variable jdisc : jl;
begin
    l_layerManager := p_layerManager;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerProcessor__initFields\(this);
    jdisc := \LayerProcessor__uset_layerManager\(this, l_layerManager);
    return 0;
end function;
impure function \LayerProcessor__new_1\(p_layerManager : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerProcessor__clinit\;
    this := jnew(jcid_LayerProcessor, jsize_LayerProcessor);
    jdisc := \LayerProcessor__init_1\(this, p_layerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int\(this : jl; p_allBinaryLayerManager : jl; p_layerInterface : jl; p_index : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_layerInterface : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_layerInterface := p_layerInterface;
    l_index := p_index;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\LayerProcessor__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\LayerProcessor__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerProcessor__m_getLayerManager_0\(this : jl) return jl is
begin
    return \LayerProcessor__uget_layerManager\(this);
    return 0;
end function;
impure function \LayerProcessor__m_process_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_layerManager : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69940 : boolean;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_layerManager := jm_getLayerManager_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_getSize_0(l_layerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69940 := true;
    loop
        if (not jfirst_N69940) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69940 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int\(this, l_allBinaryLayerManager, \jm_getLayerAt_1__hI\(l_layerManager, l_index), l_index);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

