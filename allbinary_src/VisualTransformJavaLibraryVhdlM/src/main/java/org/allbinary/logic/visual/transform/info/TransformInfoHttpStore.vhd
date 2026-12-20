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
-- jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
-- jfield TransformInfoHttpStore logUtil
variable \TransformInfoHttpStore__sinit\ : jl := 0;
impure function \TransformInfoHttpStore__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoHttpStore__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoHttpStore__sinit\ := 1;
    jdisc := \TransformInfoHttp__clinit\;
    return 0;
end function;
impure function \TransformInfoHttpStore__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoHttpStore__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoHttpStore__init_2\(this : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \TransformInfoHttp__init_3\(this, l_propertiesHashMap, l_pageContext, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoHttpStore__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformInfoHttpStore__uget_logUtil\(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(\TransformInfoHttpStore__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \TransformInfoHttpStore__new_2\(p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoHttpStore__clinit\;
    this := jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore);
    jdisc := \TransformInfoHttpStore__init_2\(this, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoHttpStore__init_3\(this : jl; p_databaseHashMap : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_databaseHashMap : jl;
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
    variable l_stringBuffer : jl;
begin
    l_databaseHashMap := p_databaseHashMap;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \TransformInfoHttp__init_3\(this, l_databaseHashMap, l_propertiesHashMap, l_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoHttpStore__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Database HashMap: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_databaseHashMap));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Properties HashMap: ")));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_propertiesHashMap));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\TransformInfoHttpStore__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(HashMap, HashMap , PageContext)"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setStoreName_1__hO__xString\(this, \jm_get_1__hS\(l_databaseHashMap, jgetf_NAME(\StoreFrontData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoHttpStore__new_3\(p_databaseHashMap : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoHttpStore__clinit\;
    this := jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore);
    jdisc := \TransformInfoHttpStore__init_3\(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoHttpStore__init_b_3\(this : jl; p_storeFrontInterface : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_storeFrontInterface : jl;
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_storeFrontInterface := p_storeFrontInterface;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \TransformInfoHttp__init_2\(this, l_propertiesHashMap, l_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoHttpStore__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformInfoHttpStore__uget_logUtil\(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(\TransformInfoHttpStore__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setStoreName_1__hS\(this, jm_getName_0(l_storeFrontInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoHttpStore__new_b_3\(p_storeFrontInterface : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoHttpStore__clinit\;
    this := jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore);
    jdisc := \TransformInfoHttpStore__init_b_3\(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoHttpStore__m_getPath_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getMainPath_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_XSLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getStoreName_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \TransformInfoHttpStore__m_getTemplateFilePath_0\(this : jl) return jl is
begin
    return \AbPath__new_2\(jm_getPath_0(this), jm_getTemplateFile_0(this));
    return 0;
end function;
impure function \TransformInfoHttpStore__m_getObjectConfigFilePath_0\(this : jl) return jl is
begin
    return \AbPath__new_2\(jm_getPath_0(this), jm_getObjectConfigFile_0(this));
    return 0;
end function;
impure function \TransformInfoHttpStore__m_getDataFilePath_0\(this : jl) return jl is
begin
    return \AbPath__new_2\(jm_getPath_0(this), jm_getDataFile_0(this));
    return 0;
end function;
impure function \TransformInfoHttpStore__m_setStoreName_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \TransformInfoHttp__m_setStoreName_1__hS\(this, l_value);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoHttpStore__m_getStoreName_0\(this : jl) return jl is
begin
    return \TransformInfoHttp__m_getStoreName_0\(this);
    return 0;
end function;

