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
-- jpackage org.allbinary.data.resource
-- jclass ResourceUtil extends Object
-- jfield ResourceUtil logUtil context resources hashMap
variable \ResourceUtil__sinit\ : jl := 0;
variable \ResourceUtil__sv_instance\ : jl := 0;
impure function \ResourceUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ResourceUtil__clinit\;
    return \ResourceUtil__sv_instance\;
end function;
impure function \ResourceUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ResourceUtil__clinit\;
    \ResourceUtil__sv_instance\ := v;
    return v;
end function;
impure function \ResourceUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ResourceUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ResourceUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ResourceUtil__sv_instance\ := \ResourceUtil__new_0\;
    return 0;
end function;
impure function \ResourceUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ResourceUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResourceUtil__uset_context\(this, jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResourceUtil__uset_resources\(this, jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResourceUtil__uset_hashMap\(this, jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ResourceUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ResourceUtil__clinit\;
    return \ResourceUtil__sget_instance\;
    return 0;
end function;
impure function \ResourceUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResourceUtil__initFields\(this);
    return 0;
end function;
impure function \ResourceUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ResourceUtil__clinit\;
    this := jnew(jcid_ResourceUtil, jsize_ResourceUtil);
    jdisc := \ResourceUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ResourceUtil__m_setLoadingPaths_2__pSS\(this : jl; p_path : jl; p_ext : jl) return jl is
    variable l_path : jl;
    variable l_ext : jl;
    variable jdisc : jl;
begin
    l_path := p_path;
    l_ext := p_ext;
    jdisc := \jm_putF_3__hSOS\(\ResourceUtil__uget_logUtil\(this), jgetf_NOT_IMPLEMENTED(\CommonStrings__s_getInstance_0\), this, jr_str("setLoadingPaths"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ResourceUtil__m_getContext_0\(this : jl) return jl is
begin
    return \ResourceUtil__uget_context\(this);
    return 0;
end function;
impure function \ResourceUtil__m_setContextFromActivity_1__pO__xActivity\(this : jl; p_activity : jl) return jl is
    variable l_activity : jl;
    variable jdisc : jl;
begin
    l_activity := p_activity;
    jdisc := \ResourceUtil__uset_context\(this, l_activity);
    return 0;
end function;
impure function \ResourceUtil__m_setContext_1__pO__xContext\(this : jl; p_aContext : jl) return jl is
    variable l_aContext : jl;
    variable jdisc : jl;
begin
    l_aContext := p_aContext;
    jdisc := \ResourceUtil__uset_context\(this, l_aContext);
    return 0;
end function;
impure function \ResourceUtil__m_getResourceId_1__pS\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_resource := p_resource;
    l_value := \jm_get_1__hS\(\ResourceUtil__uget_hashMap\(this), l_resource);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\DebugFactory__s_getInstance_0\ /= \NoDebug__s_getInstance_0\) then
        jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, l_resource), jgetf_COLON(\CommonSeps__s_getInstance_0\)), jm_toString_0(l_value))), this, jr_str("getResourceId"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_value;
    return 0;
end function;
impure function \ResourceUtil__m_addResource_2__pSO__xString_Integer\(this : jl; p_resource : jl; p_value : jl) return jl is
    variable l_resource : jl;
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_resource := p_resource;
    l_value := p_value;
    if (\DebugFactory__s_getInstance_0\ /= \NoDebug__s_getInstance_0\) then
        jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, l_resource), jgetf_COLON(\CommonSeps__s_getInstance_0\)), jm_toString_0(l_value))), this, jr_str("addResource"));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_containsDuplicate_2__hSO__xString_Integer\(this, l_resource, l_value)) then
            jdisc := \ForcedLogUtil__s_log_2__hSO\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Found Duplicate Resource: ")), l_resource)), this);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    jdisc := \jm_put_2__hSO__xString_Integer\(\ResourceUtil__uget_hashMap\(this), l_resource, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ResourceUtil__m_containsDuplicate_2__pSO__xString_Integer\(this : jl; p_resource : jl; p_value : jl) return jl is
    variable l_resource : jl;
    variable l_value : jl;
    variable l_objectArray : jl;
    variable l_index : jl;
    variable jfirst_N73928 : boolean;
    variable l_integer : jl;
begin
    l_resource := p_resource;
    l_value := p_value;
    l_objectArray := \jm_getKeysAsArray_1__hO\(\HashtableUtil__s_getInstance_0\, \ResourceUtil__uget_hashMap\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := jr_alen(l_objectArray);
    jfirst_N73928 := true;
    loop
        jfirst_N73928 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_integer := \jm_get_1__hO__xAny\(\ResourceUtil__uget_hashMap\(this), jr_aget(l_objectArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_resource /= jr_aget(l_objectArray, l_index)) then
            if (l_value /= l_integer) then
                if (jm_intValue_0(l_value) = jm_intValue_0(l_integer)) then
                    return 1;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \ResourceUtil__m_setResources_1__pO__xResources\(this : jl; p_resources : jl) return jl is
    variable l_resources : jl;
    variable jdisc : jl;
begin
    l_resources := p_resources;
    jdisc := \jm_putF_3__hSOS\(\ResourceUtil__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Resource Loader: ")), jr_classNameOf(l_resources))), this, jr_str("setResources"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResourceUtil__uset_resources\(this, l_resources);
    return 0;
end function;
impure function \ResourceUtil__m_getResourceAsStream_1__pS\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
    variable l_integer : jl;
    variable l_id : jl;
    variable l_resources : jl;
    variable l_inputStream : jl;
begin
    l_resource := p_resource;
    l_integer := \jm_get_1__hS\(\ResourceUtil__uget_hashMap\(this), l_resource);
    if (jexc /= 0) then
        return 0;
    end if;
    l_id := jm_intValue_0(l_integer);
    if (jexc /= 0) then
        return 0;
    end if;
    l_resources := (\ResourceUtil__uget_resources\(this));
    l_inputStream := \jm_openRawResource_1__hI\(l_resources, l_id);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_inputStream /= 0) then
        return l_inputStream;
    end if;
    return l_inputStream;
    return 0;
end function;

