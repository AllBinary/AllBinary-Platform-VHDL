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
-- jclass TransformInfoHttpContext extends TransformInfoHttp
-- jfield TransformInfoHttpContext logUtil
variable \TransformInfoHttpContext__sinit\ : jl := 0;
impure function \TransformInfoHttpContext__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoHttpContext__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoHttpContext__sinit\ := 1;
    jdisc := \TransformInfoHttp__clinit\;
    return 0;
end function;
impure function \TransformInfoHttpContext__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoHttpContext__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoHttpContext__init_3\(this : jl; p_databaseHashMap : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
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
    jdisc := \TransformInfoHttpContext__initFields\(this);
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
        jdisc := \jm_putF_3__hSOS\(\TransformInfoHttpContext__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(\TransformInfoHttpContext__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setStoreName_1__hS\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoHttpContext__new_3\(p_databaseHashMap : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoHttpContext__clinit\;
    this := jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext);
    jdisc := \TransformInfoHttpContext__init_3\(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoHttpContext__init_2\(this : jl; p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable jdisc : jl;
begin
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    jdisc := \TransformInfoHttp__init_2\(this, l_propertiesHashMap, l_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoHttpContext__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\TransformInfoHttpContext__uget_logUtil\(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(\TransformInfoHttpContext__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setStoreName_1__hS\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoHttpContext__new_2\(p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoHttpContext__clinit\;
    this := jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext);
    jdisc := \TransformInfoHttpContext__init_2\(this, p_propertiesHashMap, p_pageContext);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoHttpContext__m_getPath_0\(this : jl) return jl is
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
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_INSTALLPATH(\FREEBLISKET_PATH_GLOBALS__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getStoreName_0(this));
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
impure function \TransformInfoHttpContext__m_getTemplateFilePath_0\(this : jl) return jl is
begin
    return \AbPath__new_2\(jm_getPath_0(this), jm_getTemplateFile_0(this));
    return 0;
end function;
impure function \TransformInfoHttpContext__m_getObjectConfigFilePath_0\(this : jl) return jl is
begin
    return \AbPath__new_2\(jm_getPath_0(this), jm_getObjectConfigFile_0(this));
    return 0;
end function;
impure function \TransformInfoHttpContext__m_getDataFilePath_0\(this : jl) return jl is
begin
    return \AbPath__new_2\(jm_getPath_0(this), jm_getDataFile_0(this));
    return 0;
end function;

