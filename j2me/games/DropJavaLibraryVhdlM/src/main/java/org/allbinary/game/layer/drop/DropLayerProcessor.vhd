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
-- jpackage org.allbinary.game.layer.drop
-- jclass DropLayerProcessor extends BasicLayerProcessor
variable \DropLayerProcessor__sinit\ : jl := 0;
variable \DropLayerProcessor__sv_LAYER_PROCESSOR\ : jl := 0;
impure function \DropLayerProcessor__sget_LAYER_PROCESSOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DropLayerProcessor__clinit\;
    return \DropLayerProcessor__sv_LAYER_PROCESSOR\;
end function;
impure function \DropLayerProcessor__sset_LAYER_PROCESSOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DropLayerProcessor__clinit\;
    \DropLayerProcessor__sv_LAYER_PROCESSOR\ := v;
    return v;
end function;
impure function \DropLayerProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DropLayerProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \DropLayerProcessor__sinit\ := 1;
    jdisc := \BasicLayerProcessor__clinit\;
    \DropLayerProcessor__sv_LAYER_PROCESSOR\ := \DropLayerProcessor__new_0\;
    return 0;
end function;
impure function \DropLayerProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DropLayerProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicLayerProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DropLayerProcessor__initFields\(this);
    return 0;
end function;
impure function \DropLayerProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DropLayerProcessor__clinit\;
    this := jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor);
    jdisc := \DropLayerProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DropLayerProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DropLayerProcessor__clinit\;
    return \DropLayerProcessor__sget_LAYER_PROCESSOR\;
    return 0;
end function;
impure function \DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_layerInterface : jl;
    variable l_dropLayerInterface : jl;
    variable l_index : jl;
    variable jfirst_N70146 : boolean;
    variable jdisc : jl;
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
    l_layerInterface := 0;
    l_dropLayerInterface := 0;
    l_index := 0;
    jfirst_N70146 := true;
    loop
        if (not jfirst_N70146) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70146 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_layerInterface := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_dropLayerInterface := l_layerInterface;
        l_layerInterface := jm_getDroppedLayer_0(l_dropLayerInterface);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_append_1(l_allBinaryLayerManager, jr_strOf(l_layerInterface));
        if (jexc /= 0) then
            exit;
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

