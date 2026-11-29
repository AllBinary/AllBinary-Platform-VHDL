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
-- jclass TransformInfoHttpSearch extends TransformInfoHttp
variable \TransformInfoHttpSearch__sinit\ : jl := 0;
impure function \TransformInfoHttpSearch__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoHttpSearch__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoHttpSearch__sinit\ := 1;
    jdisc := \TransformInfoHttp__clinit\;
    return 0;
end function;
impure function \TransformInfoHttpSearch__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransformInfoHttpSearch__init_1\(this : jl; p_searchRequest : jl) return jl is
    variable l_searchRequest : jl;
    variable jdisc : jl;
    variable l_dataFileName : jl;
begin
    l_searchRequest := p_searchRequest;
    jdisc := \TransformInfoHttp__init_2\(this, jm_getPropertiesHashMap_0(l_searchRequest), jm_getPageContext_0(l_searchRequest));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoHttpSearch__initFields\(this);
    if (jm_getName_0(jm_getStoreFront_0(l_searchRequest)) /= 0) then
        jdisc := \jm_setStoreName_1__hS\(this, jm_getName_0(jm_getStoreFront_0(l_searchRequest)));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setStoreName_1__hS\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_dataFileName := jm_getXslFile_0(l_searchRequest);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTemplateFile_1__hS\(this, l_dataFileName);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoHttpSearch__new_1\(p_searchRequest : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoHttpSearch__clinit\;
    this := jnew(jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch);
    jdisc := \TransformInfoHttpSearch__init_1\(this, p_searchRequest);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoHttpSearch__m_getPath_0\(this : jl) return jl is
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
impure function \TransformInfoHttpSearch__m_getTemplateFilePath_0\(this : jl) return jl is
begin
    return \AbPath__new_2\(jm_getPath_0(this), jm_getTemplateFile_0(this));
    return 0;
end function;
impure function \TransformInfoHttpSearch__m_getObjectConfigFilePath_0\(this : jl) return jl is
begin
    return \AbPath__new_2\(jm_getPath_0(this), jm_getObjectConfigFile_0(this));
    return 0;
end function;
impure function \TransformInfoHttpSearch__m_getDataFilePath_0\(this : jl) return jl is
begin
    return \AbPath__new_2\(jm_getPath_0(this), jm_getDataFile_0(this));
    return 0;
end function;

