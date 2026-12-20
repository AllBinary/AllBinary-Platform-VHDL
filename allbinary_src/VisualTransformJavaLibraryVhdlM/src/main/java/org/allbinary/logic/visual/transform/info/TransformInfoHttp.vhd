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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
-- jfield TransformInfoHttp logUtil abContext
variable \TransformInfoHttp__sinit\ : jl := 0;
impure function \TransformInfoHttp__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoHttp__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoHttp__sinit\ := 1;
    jdisc := \TransformInfo__clinit\;
    return 0;
end function;
impure function \TransformInfoHttp__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoHttp__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoHttp__init_3\(this : jl; p_propertiesHashMap : jl; p_pageContext : jl; p_crud : jl) return jl is
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable l_crud : jl;
    variable jdisc : jl;
begin
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    l_crud := p_crud;
    jdisc := \TransformInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoHttp__initFields\(this);
    jdisc := \TransformInfoHttp__uset_abContext\(this, \AbContext__new_2\(l_propertiesHashMap, l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformInfoHttp__uget_logUtil\(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("Constructor(HashMap, PageContext, boolean)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_override_1__hO__xHashMap\(this, l_propertiesHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoHttp__new_3\(p_propertiesHashMap : jl; p_pageContext : jl; p_crud : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoHttp__clinit\;
    this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    jdisc := \TransformInfoHttp__init_3\(this, p_propertiesHashMap, p_pageContext, p_crud);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoHttp__init_b_3\(this : jl; p_request : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_request : jl;
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_request := p_request;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \TransformInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoHttp__initFields\(this);
    jdisc := \TransformInfoHttp__uset_abContext\(this, \AbContext__new_2\(l_propertiesHashMap, l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformInfoHttp__uget_logUtil\(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("Constructor(HttpServletRequest, HashMap, PageContext)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_set_1__hU\(this, jm_toHashMap_0(\RequestParams__new_1\(l_request)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_override_1__hO__xHashMap\(this, l_propertiesHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoHttp__new_b_3\(p_request : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoHttp__clinit\;
    this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    jdisc := \TransformInfoHttp__init_b_3\(this, p_request, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoHttp__init_c_3\(this : jl; p_databaseHashMap : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_databaseHashMap : jl;
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_databaseHashMap := p_databaseHashMap;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \TransformInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoHttp__initFields\(this);
    jdisc := \TransformInfoHttp__uset_abContext\(this, \AbContext__new_2\(l_propertiesHashMap, l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformInfoHttp__uget_logUtil\(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("Constructor(HashMap, HashMap, PageContext)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_set_1__hO__xHashMap\(this, l_databaseHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoHttp__new_c_3\(p_databaseHashMap : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoHttp__clinit\;
    this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    jdisc := \TransformInfoHttp__init_c_3\(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoHttp__init_2\(this : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \TransformInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoHttp__initFields\(this);
    jdisc := \TransformInfoHttp__uset_abContext\(this, \AbContext__new_2\(l_propertiesHashMap, l_pageContext));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformInfoHttp__uget_logUtil\(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("Constructor(HashMap, PageContext)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_set_1__hO__xHashMap\(this, l_propertiesHashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoHttp__new_2\(p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoHttp__clinit\;
    this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    jdisc := \TransformInfoHttp__init_2\(this, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoHttp__init_1\(this : jl; p_parentViewOfThisTransformInfoInterface : jl) return jl is
    variable l_parentViewOfThisTransformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_parentViewOfThisTransformInfoInterface := p_parentViewOfThisTransformInfoInterface;
    jdisc := \TransformInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoHttp__initFields\(this);
    jdisc := \TransformInfoHttp__uset_abContext\(this, \AbContext__new_2\(jm_getPropertiesHashMap_0(l_parentViewOfThisTransformInfoInterface), jm_getPageContext_0(l_parentViewOfThisTransformInfoInterface)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoHttp__new_1\(p_parentViewOfThisTransformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoHttp__clinit\;
    this := jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    jdisc := \TransformInfoHttp__init_1\(this, p_parentViewOfThisTransformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoHttp__m_set_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_transformInfoData : jl;
    variable l_stringValidationUtil : jl;
    variable l_objectConfigString : jl;
begin
    l_hashMap := p_hashMap;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformInfoHttp__uget_logUtil\(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("set()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_transformInfoData := \TransformInfoData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setName_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_NAME(l_transformInfoData)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setStoreName_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_NAME(\StoreFrontData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setObjectFile_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setObject_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_OBJECT(l_transformInfoData)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_objectConfigString := \jm_get_1__hS\(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isValidRequired_3__hSII\(l_stringValidationUtil, l_objectConfigString, 10, \AbSqlData__sget_MAXBLOB\)) then
        jdisc := \jm_setObjectConfig_1__hS\(this, l_objectConfigString);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setObjectConfig_1__hS\(this, jm_toString_0(\TransformInfoObjectConfig__new_1\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jnot(\jm_isEmpty_1__hO__xString\(l_stringValidationUtil, \jm_get_1__hS\(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))))) then
        jdisc := \jm_setObjectConfigFile_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setTemplateFile_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTemplate_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_TEMPLATE(l_transformInfoData)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setDataFile_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setData_1__hO__xString\(this, \jm_get_1__hS\(l_hashMap, jgetf_DATA(l_transformInfoData)));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORY(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hUOS\(\TransformInfoHttp__uget_logUtil\(this), jm_log_0(this), this, jr_str("set()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \TransformInfoHttp__m_getWeblisketSession_0\(this : jl) return jl is
begin
    return jm_getWeblisketSession_0(\TransformInfoHttp__uget_abContext\(this));
    return 0;
end function;
impure function \TransformInfoHttp__m_getPageContext_0\(this : jl) return jl is
begin
    return jm_getPageContext_0(\TransformInfoHttp__uget_abContext\(this));
    return 0;
end function;
impure function \TransformInfoHttp__m_getPropertiesHashMap_0\(this : jl) return jl is
begin
    return jm_getPropertiesHashMap_0(\TransformInfoHttp__uget_abContext\(this));
    return 0;
end function;
impure function \TransformInfoHttp__m_getTemplateFilePath_0\(this : jl) return jl is
begin
    return \AbPath__new_2\(jr_concat(\URLGLOBALS__s_getMainPath_0\, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\)), jm_getTemplateFile_0(this));
    return 0;
end function;
impure function \TransformInfoHttp__m_getObjectConfigFilePath_0\(this : jl) return jl is
begin
    return \AbPath__new_2\(jr_concat(\URLGLOBALS__s_getMainPath_0\, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\)), jm_getObjectConfigFile_0(this));
    return 0;
end function;
impure function \TransformInfoHttp__m_getDataFilePath_0\(this : jl) return jl is
begin
    return \AbPath__new_2\(jr_concat(\URLGLOBALS__s_getMainPath_0\, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\)), jm_getDataFile_0(this));
    return 0;
end function;

