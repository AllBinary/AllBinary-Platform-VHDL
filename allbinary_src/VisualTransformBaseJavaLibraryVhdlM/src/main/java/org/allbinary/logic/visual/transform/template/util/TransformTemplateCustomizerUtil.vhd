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
-- jpackage org.allbinary.logic.visual.transform.template.util
-- jclass TransformTemplateCustomizerUtil extends Object
-- jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
variable \TransformTemplateCustomizerUtil__sinit\ : jl := 0;
variable \TransformTemplateCustomizerUtil__sv_instance\ : jl := 0;
impure function \TransformTemplateCustomizerUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformTemplateCustomizerUtil__clinit\;
    return \TransformTemplateCustomizerUtil__sv_instance\;
end function;
impure function \TransformTemplateCustomizerUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformTemplateCustomizerUtil__clinit\;
    \TransformTemplateCustomizerUtil__sv_instance\ := v;
    return v;
end function;
impure function \TransformTemplateCustomizerUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformTemplateCustomizerUtil__sinit\ /= 0) then
        return 0;
    end if;
    \TransformTemplateCustomizerUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransformTemplateCustomizerUtil__sv_instance\ := \TransformTemplateCustomizerUtil__new_0\;
    return 0;
end function;
impure function \TransformTemplateCustomizerUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformTemplateCustomizerUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformTemplateCustomizerUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformTemplateCustomizerUtil__clinit\;
    return \TransformTemplateCustomizerUtil__sget_instance\;
    return 0;
end function;
impure function \TransformTemplateCustomizerUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_commonStrings : jl;
    variable l_SPACE : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformTemplateCustomizerUtil__initFields\(this);
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_SPACE := jgetf_SPACE(\CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME\(this, jr_concat(l_SPACE, \CustomizerTransformInfoData__sget_NAME\));
    jdisc := \TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY\(this, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(\BodyData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY\(this, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(\TitleData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformTemplateCustomizerUtil__uset_GLOBALS_NEW\(this, jr_concat(\GLOBALS2__sget_NEW\, l_SPACE));
    jdisc := \TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT\(this, jr_concat(jgetf_INSERT(l_commonStrings), l_SPACE));
    jdisc := \TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE\(this, jr_concat(jgetf_DELETE(l_commonStrings), l_SPACE));
    jdisc := \TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT\(this, jr_concat(\GLOBALS2__sget_EDIT\, l_SPACE));
    jdisc := \TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE\(this, jr_concat(jgetf_UPDATE(l_commonStrings), l_SPACE));
    return 0;
end function;
impure function \TransformTemplateCustomizerUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformTemplateCustomizerUtil__clinit\;
    this := jnew(jcid_TransformTemplateCustomizerUtil, jsize_TransformTemplateCustomizerUtil);
    jdisc := \TransformTemplateCustomizerUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS\(this : jl; p_viewName : jl; p_storeName : jl) return jl is
    variable l_viewName : jl;
    variable l_storeName : jl;
    variable l_SPACE : jl;
    variable l_ONE_EMPTY_STRING_ARRAY : jl;
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_replace : jl;
    variable l_rootViewName : jl;
begin
    l_viewName := p_viewName;
    l_storeName := p_storeName;
    l_SPACE := jgetf_SPACE(\CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_ONE_EMPTY_STRING_ARRAY := jgetf_ONE_EMPTY_STRING_ARRAY(\StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hAA__xStringA_StringA\(l_hashMap, jr_arrayOf(jl_vec'(0 => jr_concat(l_viewName, l_SPACE))), l_ONE_EMPTY_STRING_ARRAY);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hAA__xStringA_StringA\(l_hashMap, jr_arrayOf(jl_vec'(0 => jr_concat(l_storeName, l_SPACE))), l_ONE_EMPTY_STRING_ARRAY);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hAA__xStringA_StringA\(l_hashMap, jr_arrayOf(jl_vec'(0 => \TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME\(this))), l_ONE_EMPTY_STRING_ARRAY);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hAA__xStringA_StringA\(l_hashMap, jr_arrayOf(jl_vec'(0 => \TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY\(this))), l_ONE_EMPTY_STRING_ARRAY);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hAA__xStringA_StringA\(l_hashMap, jr_arrayOf(jl_vec'(0 => \TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY\(this))), l_ONE_EMPTY_STRING_ARRAY);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hAA__xStringA_StringA\(l_hashMap, jr_arrayOf(jl_vec'(0 => \TransformTemplateCustomizerUtil__uget_GLOBALS_NEW\(this))), l_ONE_EMPTY_STRING_ARRAY);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hAA__xStringA_StringA\(l_hashMap, jr_arrayOf(jl_vec'(0 => \TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT\(this))), l_ONE_EMPTY_STRING_ARRAY);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hAA__xStringA_StringA\(l_hashMap, jr_arrayOf(jl_vec'(0 => \TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE\(this))), l_ONE_EMPTY_STRING_ARRAY);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hAA__xStringA_StringA\(l_hashMap, jr_arrayOf(jl_vec'(0 => \TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT\(this))), l_ONE_EMPTY_STRING_ARRAY);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hAA__xStringA_StringA\(l_hashMap, jr_arrayOf(jl_vec'(0 => \TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE\(this))), l_ONE_EMPTY_STRING_ARRAY);
    if (jexc /= 0) then
        return 0;
    end if;
    l_replace := 0;
    l_rootViewName := \jm_all_1__hS\(l_replace, l_viewName);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformTemplateCustomizerUtil__uget_logUtil\(this), jr_concat(jr_str("RootViewName for ObjectConfig: "), l_rootViewName), this, jr_str("getPageNameHack"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_rootViewName;
    return 0;
end function;

