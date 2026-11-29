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
-- jpackage tags.transform.info
-- jclass TransformInfoTag extends ModifyTag
-- jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
variable \TransformInfoTag__sinit\ : jl := 0;
impure function \TransformInfoTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoTag__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoTag__sinit\ := 1;
    jdisc := \ModifyTag__clinit\;
    return 0;
end function;
impure function \TransformInfoTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoTag__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ModifyTag__init_1\(this, \TransformInfoRequestHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoTag__initFields\(this);
    return 0;
end function;
impure function \TransformInfoTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoTag__clinit\;
    this := jnew(jcid_TransformInfoTag, jsize_TransformInfoTag);
    jdisc := \TransformInfoTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoTag__init_1\(this : jl; p_tagHelperFactoryInterface : jl) return jl is
    variable l_tagHelperFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_tagHelperFactoryInterface := p_tagHelperFactoryInterface;
    jdisc := \ModifyTag__init_1\(this, l_tagHelperFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoTag__initFields\(this);
    return 0;
end function;
impure function \TransformInfoTag__new_1\(p_tagHelperFactoryInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoTag__clinit\;
    this := jnew(jcid_TransformInfoTag, jsize_TransformInfoTag);
    jdisc := \TransformInfoTag__init_1\(this, p_tagHelperFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoTag__m_setName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TransformInfoTag__uset_name\(this, l_value);
    jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), jgetf_NAME(\TransformInfoData__s_getInstance_0\), \TransformInfoTag__uget_name\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoTag__m_setStoreName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TransformInfoTag__uset_storeName\(this, l_value);
    jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), jgetf_NAME(\StoreFrontData__s_getInstance_0\), \TransformInfoTag__uget_storeName\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoTag__m_setObjectFile_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TransformInfoTag__uset_objectFile\(this, l_value);
    jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), jgetf_OBJECTFILENAME(\TransformInfoData__s_getInstance_0\), \TransformInfoTag__uget_objectFile\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoTag__m_setObject_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TransformInfoTag__uset_anyType\(this, l_value);
    jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), jgetf_OBJECT(\TransformInfoData__s_getInstance_0\), \TransformInfoTag__uget_anyType\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoTag__m_setTemplateFile_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TransformInfoTag__uset_templateFile\(this, l_value);
    jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(\TransformInfoData__s_getInstance_0\), \TransformInfoTag__uget_templateFile\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoTag__m_setTemplate_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TransformInfoTag__uset_template\(this, l_value);
    jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATE(\TransformInfoData__s_getInstance_0\), \TransformInfoTag__uget_template\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoTag__m_setDataFile_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TransformInfoTag__uset_dataFile\(this, l_value);
    jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), jgetf_DATAFILENAME(\TransformInfoData__s_getInstance_0\), \TransformInfoTag__uget_dataFile\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoTag__m_setData_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TransformInfoTag__uset_data\(this, l_value);
    jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), jgetf_DATA(\TransformInfoData__s_getInstance_0\), \TransformInfoTag__uget_data\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoTag__m_setObjectConfigFile_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TransformInfoTag__uset_objectConfigFile\(this, l_value);
    jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), jgetf_OBJECTCONFIGFILENAME(\TransformInfoData__s_getInstance_0\), \TransformInfoTag__uget_objectConfigFile\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoTag__m_setObjectConfig_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TransformInfoTag__uset_objectConfig\(this, l_value);
    jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), jgetf_OBJECTCONFIG(\TransformInfoData__s_getInstance_0\), \TransformInfoTag__uget_objectConfig\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoTag__m_setType_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TransformInfoTag__uset_type\(this, l_value);
    jdisc := \jm_put_2__hSS\(jm_getPropertiesHashMap_0(this), jgetf_NAME(\OutputTypeData__s_getInstance_0\), \TransformInfoTag__uget_type\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformInfoTag__uget_logUtil\(this), jr_concat(jr_str("TransformInfoTag type set: "), \TransformInfoTag__uget_type\(this)), this, jr_str("setType"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \TransformInfoTag__m_getName_0\(this : jl) return jl is
begin
    return \TransformInfoTag__uget_name\(this);
    return 0;
end function;
impure function \TransformInfoTag__m_getObjectFile_0\(this : jl) return jl is
begin
    return \TransformInfoTag__uget_objectFile\(this);
    return 0;
end function;
impure function \TransformInfoTag__m_doStartTag_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        return \ModifyTag__m_doStartTag_0\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\TransformInfoTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \TransformInfoTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

