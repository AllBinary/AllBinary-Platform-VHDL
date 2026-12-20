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
-- jclass LayerManagerLogging extends LayerManagerLoggingBase
-- jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
variable \LayerManagerLogging__sinit\ : jl := 0;
variable \LayerManagerLogging__sv_instance\ : jl := 0;
impure function \LayerManagerLogging__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManagerLogging__clinit\;
    return \LayerManagerLogging__sv_instance\;
end function;
impure function \LayerManagerLogging__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManagerLogging__clinit\;
    \LayerManagerLogging__sv_instance\ := v;
    return v;
end function;
variable \LayerManagerLogging__sv_removeFailed\ : jl := 0;
impure function \LayerManagerLogging__sget_removeFailed\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManagerLogging__clinit\;
    return \LayerManagerLogging__sv_removeFailed\;
end function;
impure function \LayerManagerLogging__sset_removeFailed\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManagerLogging__clinit\;
    \LayerManagerLogging__sv_removeFailed\ := v;
    return v;
end function;
impure function \LayerManagerLogging__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerManagerLogging__sinit\ /= 0) then
        return 0;
    end if;
    \LayerManagerLogging__sinit\ := 1;
    jdisc := \LayerManagerLoggingBase__clinit\;
    \LayerManagerLogging__sv_instance\ := \LayerManagerLogging__new_0\;
    \LayerManagerLogging__sv_removeFailed\ := 0;
    return 0;
end function;
impure function \LayerManagerLogging__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManagerLogging__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManagerLogging__uset_stringBuilder\(this, \StringMaker__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManagerLogging__uset_APPEND\(this, jr_str("append"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManagerLogging__uset_APPEND_\(this, jr_str(" append: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManagerLogging__uset__AT_\(this, jr_str(" at: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManagerLogging__uset_ATTEMPT_REMOVE_\(this, jr_str(" Remove Attempt: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManagerLogging__uset_REMOVE_\(this, jr_str(" Remove: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManagerLogging__uset_REMOVE\(this, jr_str("remove"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManagerLogging__uset_DID_NOT_REMOVE\(this, jr_str(" Did not remove: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerManagerLogging__uset_CLEAR\(this, jr_str(" Clear List"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerManagerLogging__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManagerLoggingBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LayerManagerLogging__initFields\(this);
end function;
impure function \LayerManagerLogging__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerManagerLogging__clinit\;
    this := jnew(jcid_LayerManagerLogging, jsize_LayerManagerLogging);
    jdisc := \LayerManagerLogging__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerManagerLogging__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManagerLogging__clinit\;
    return \LayerManagerLogging__sget_instance\;
    return 0;
end function;
impure function \LayerManagerLogging__m_append_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    jdisc := \jm_delete_2__hII\(\LayerManagerLogging__uget_stringBuilder\(this), 0, jm_length_0(\LayerManagerLogging__uget_stringBuilder\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\LayerManagerLogging__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_appendint_1__hI\(\LayerManagerLogging__uget_stringBuilder\(this), \jm_hashCode_1__hO\(\TsUtil__s_getInstance_0\, this)), \LayerManagerLogging__uget_APPEND_\(this)), jm_getName_0(l_layerInterface))), this, \LayerManagerLogging__uget_APPEND\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int\(this : jl; p_layerInterface : jl; p_index : jl) return jl is
    variable l_layerInterface : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    l_index := p_index;
    jdisc := \jm_delete_2__hII\(\LayerManagerLogging__uget_stringBuilder\(this), 0, jm_length_0(\LayerManagerLogging__uget_stringBuilder\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\LayerManagerLogging__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_appendint_1__hI\(\LayerManagerLogging__uget_stringBuilder\(this), \jm_hashCode_1__hO\(\TsUtil__s_getInstance_0\, this)), \LayerManagerLogging__uget_APPEND_\(this)), jm_getName_0(l_layerInterface)), \LayerManagerLogging__uget__AT_\(this)), l_index)), this, \LayerManagerLogging__uget_APPEND\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    if (l_layerInterface = 0) then
        jdisc := \jm_delete_2__hII\(\LayerManagerLogging__uget_stringBuilder\(this), 0, jm_length_0(\LayerManagerLogging__uget_stringBuilder\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\LayerManagerLogging__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_appendint_1__hI\(\LayerManagerLogging__uget_stringBuilder\(this), \jm_hashCode_1__hO\(\TsUtil__s_getInstance_0\, this)), \LayerManagerLogging__uget_ATTEMPT_REMOVE_\(this)), \jm_toString_1__hO__xAllBinaryLayer\(\StringUtil__s_getInstance_0\, l_layerInterface))), this, \LayerManagerLogging__uget_REMOVE\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_delete_2__hII\(\LayerManagerLogging__uget_stringBuilder\(this), 0, jm_length_0(\LayerManagerLogging__uget_stringBuilder\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\LayerManagerLogging__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_appendint_1__hI\(\LayerManagerLogging__uget_stringBuilder\(this), \jm_hashCode_1__hO\(\TsUtil__s_getInstance_0\, this)), \LayerManagerLogging__uget_ATTEMPT_REMOVE_\(this)), jm_getName_0(l_layerInterface))), this, \LayerManagerLogging__uget_REMOVE\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean\(this : jl; p_layerManager : jl; p_layerInterface : jl; p_result : jl) return jl is
    variable l_layerManager : jl;
    variable l_layerInterface : jl;
    variable l_result : jl;
    variable jdisc : jl;
begin
    l_layerManager := p_layerManager;
    l_layerInterface := p_layerInterface;
    l_result := p_result;
    if (l_layerInterface = 0) then
        jdisc := \jm_delete_2__hII\(\LayerManagerLogging__uget_stringBuilder\(this), 0, jm_length_0(\LayerManagerLogging__uget_stringBuilder\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\LayerManagerLogging__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_appendint_1__hI\(\LayerManagerLogging__uget_stringBuilder\(this), \jm_hashCode_1__hO\(\TsUtil__s_getInstance_0\, this)), \LayerManagerLogging__uget_REMOVE_\(this)), \jm_toString_1__hO__xAllBinaryLayer\(\StringUtil__s_getInstance_0\, l_layerInterface))), this, \LayerManagerLogging__uget_REMOVE\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif jt(l_result) then
        if jt(\LayerManagerLogging__sget_removeFailed\) then
            jdisc := \jm_delete_2__hII\(\LayerManagerLogging__uget_stringBuilder\(this), 0, jm_length_0(\LayerManagerLogging__uget_stringBuilder\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(\LayerManagerLogging__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_appendint_1__hI\(\LayerManagerLogging__uget_stringBuilder\(this), \jm_hashCode_1__hO\(\TsUtil__s_getInstance_0\, this)), \LayerManagerLogging__uget_REMOVE_\(this)), jm_getName_0(l_layerInterface))), this, \LayerManagerLogging__uget_REMOVE\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    else
        jdisc := \jm_delete_2__hII\(\LayerManagerLogging__uget_stringBuilder\(this), 0, jm_length_0(\LayerManagerLogging__uget_stringBuilder\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\LayerManagerLogging__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_appendint_1__hI\(\LayerManagerLogging__uget_stringBuilder\(this), \jm_hashCode_1__hO\(\TsUtil__s_getInstance_0\, this)), \LayerManagerLogging__uget_DID_NOT_REMOVE\(this)), jm_getName_0(l_layerInterface))), this, \LayerManagerLogging__uget_REMOVE\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \LayerManagerLogging__sset_removeFailed\(1);
    end if;
    return 0;
end function;
impure function \LayerManagerLogging__m_log_1__pO__xLayerManager\(this : jl; p_layerManager : jl) return jl is
    variable l_layerManager : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_commonSeps : jl;
    variable l_allBinaryLayer : jl;
    variable l_index : jl;
    variable jfirst_N72946 : boolean;
begin
    l_layerManager := p_layerManager;
    jdisc := \jm_delete_2__hII\(\LayerManagerLogging__uget_stringBuilder\(this), 0, jm_length_0(\LayerManagerLogging__uget_stringBuilder\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_getSize_0(l_layerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\LayerManagerLogging__uget_stringBuilder\(this), \Integer__s_toHexString_1__hI\(\jm_hashCode_1__hO__xLayerManager\(\TsUtil__s_getInstance_0\, l_layerManager))), jgetf_COLON_SEP(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\jm_appendint_1__hI\(\LayerManagerLogging__uget_stringBuilder\(this), l_size), jgetf_COLON_SEP(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    l_allBinaryLayer := 0;
    l_index := 0;
    jfirst_N72946 := true;
    loop
        if (not jfirst_N72946) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72946 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_allBinaryLayer := (\jm_getLayerAt_1__hI\(l_layerManager, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(\jm_append_1__hS\(\LayerManagerLogging__uget_stringBuilder\(this), jm_getName_0(l_allBinaryLayer)), jgetf_COMMA(l_commonSeps));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\LayerManagerLogging__uget_logUtil\(this), jm_toString_0(\LayerManagerLogging__uget_stringBuilder\(this)), this, \LayerManagerLogging__uget_REMOVE\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerManagerLogging__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_delete_2__hII\(\LayerManagerLogging__uget_stringBuilder\(this), 0, jm_length_0(\LayerManagerLogging__uget_stringBuilder\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\LayerManagerLogging__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_appendint_1__hI\(\LayerManagerLogging__uget_stringBuilder\(this), \jm_hashCode_1__hO\(\TsUtil__s_getInstance_0\, this)), \LayerManagerLogging__uget_CLEAR\(this))), this, \LayerManagerLogging__uget_CLEAR\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

