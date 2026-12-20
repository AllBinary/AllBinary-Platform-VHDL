-- Generated Code Do Not Modify
-- jpackage org.allbinary.layer
-- jclass LayerManager extends Object
-- jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
variable \LayerManager__sinit\ : jl := 0;
impure function \LayerManager__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerManager__sinit\ /= 0) then
        return 0;
    end if;
    \LayerManager__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LayerManager__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManager__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManager__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManager__uset_systemWrapper\(this, \ABSystemWrapper__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManager__uset_tsUtil\(this, \TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManager__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManager__uset_anyType\(this, \SynchObject__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerManager__init_1\(this : jl; p_layerManagerLogging : jl) return jl is
    variable l_layerManagerLogging : jl;
    variable jdisc : jl;
begin
    l_layerManagerLogging := p_layerManagerLogging;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManager__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\LayerManager__uget_logUtil\(this), jgetf_START(\LayerManager__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\LayerManager__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManager__uset_layerManagerLogging\(this, l_layerManagerLogging);
    return 0;
end function;
impure function \LayerManager__new_1\(p_layerManagerLogging : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerManager__clinit\;
    this := jnew(jcid_LayerManager, jsize_LayerManager);
    jdisc := \LayerManager__init_1\(this, p_layerManagerLogging);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerManager__m_contains_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
begin
    l_layerInterface := p_layerInterface;
    return \jm_contains_1__hO__xAllBinaryLayer\(\LayerManager__uget_list\(this), l_layerInterface);
    return 0;
end function;
impure function \LayerManager__m_update_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable l_had : jl;
    variable l_nextLayerInterface : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71528 : boolean;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    l_had := \jm_remove_1__hO__xAllBinaryLayer\(\LayerManager__uget_list\(this), l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_had) then
        l_nextLayerInterface := 0;
        l_size := jm_size_0(\LayerManager__uget_list\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N71528 := true;
        loop
            if (not jfirst_N71528) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71528 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_nextLayerInterface := \jm_get_1__hI\(\LayerManager__uget_list\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)) then
                jdisc := \jm_addAt_2__hIO__xint_AllBinaryLayer\(\LayerManager__uget_list\(this), l_index, l_layerInterface);
                if (jexc /= 0) then
                    exit;
                end if;
                return 0;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hO__xAllBinaryLayer\(\LayerManager__uget_list\(this), l_layerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \LayerManager__m_insert_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable l_nextLayerInterface : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71930 : boolean;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    l_nextLayerInterface := 0;
    l_size := jm_size_0(\LayerManager__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N71930 := true;
    loop
        if (not jfirst_N71930) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N71930 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextLayerInterface := \jm_get_1__hI\(\LayerManager__uget_list\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)) then
            jdisc := \jm_appendAt_2__hOI__xAllBinaryLayer_int\(this, l_layerInterface, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hO__xAllBinaryLayer\(this, l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerManager__m_append_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    jdisc := \jm_append_1__hO__xAllBinaryLayer\(\LayerManager__uget_layerManagerLogging\(this), l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xAllBinaryLayer\(\LayerManager__uget_list\(this), l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int\(this : jl; p_layerInterface : jl; p_index : jl) return jl is
    variable l_layerInterface : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    l_index := p_index;
    jdisc := \jm_appendAt_2__hOI__xAllBinaryLayer_int\(\LayerManager__uget_layerManagerLogging\(this), l_layerInterface, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addAt_2__hIO__xint_AllBinaryLayer\(\LayerManager__uget_list\(this), l_index, l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerManager__m_remove_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable jdisc : jl;
    variable l_result : jl;
begin
    l_layerInterface := p_layerInterface;
    jdisc := \jm_remove_1__hO__xAllBinaryLayer\(\LayerManager__uget_layerManagerLogging\(this), l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_result := \jm_remove_1__hO__xAllBinaryLayer\(\LayerManager__uget_list\(this), l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_removeResult_3__hOOZ\(\LayerManager__uget_layerManagerLogging\(this), this, l_layerInterface, l_result);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerManager__m_getLayerAt_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return jr_aget(jgetf_objectArray(\LayerManager__uget_list\(this)), l_index);
    return 0;
end function;
impure function \LayerManager__m_getSize_0\(this : jl) return jl is
begin
    return jm_size_0(\LayerManager__uget_list\(this));
    return 0;
end function;
impure function \LayerManager__m_cleanup_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\LayerManager__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\LayerManager__uget_layerManagerLogging\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_gc_0(\LayerManager__uget_tsUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_gc_0(\LayerManager__uget_tsUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerManager__m_paint_3__pOII__xGraphics_int_int\(this : jl; p_g : jl; p_x : jl; p_y : jl) return jl is
    variable l_g : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_comp : jl;
    variable l_index : jl;
    variable jfirst_N73101 : boolean;
    variable jdisc : jl;
begin
    l_g := p_g;
    l_x := p_x;
    l_y := p_y;
    l_comp := 0;
    l_index := jm_size_0(\LayerManager__uget_list\(this));
    jfirst_N73101 := true;
    loop
        jfirst_N73101 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_comp := jr_aget(jgetf_objectArray(\LayerManager__uget_list\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_comp /= 0) and jt(jm_isVisible_0(l_comp))) then
            jdisc := \jm_paint_1__hO__xGraphics\(l_comp, l_g);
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

