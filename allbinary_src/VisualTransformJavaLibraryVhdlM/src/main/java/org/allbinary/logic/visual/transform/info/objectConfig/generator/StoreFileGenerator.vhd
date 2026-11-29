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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
-- jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
-- jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
variable \StoreFileGenerator__sinit\ : jl := 0;
impure function \StoreFileGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StoreFileGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \StoreFileGenerator__sinit\ := 1;
    jdisc := \TransformInfoObjectConfigGenerator__clinit\;
    return 0;
end function;
impure function \StoreFileGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreFileGenerator__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFileGenerator__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StoreFileGenerator__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
    variable l_httpTransformInfoInterface : jl;
    variable l_weblisketSession : jl;
    variable l_stringBuffer : jl;
    variable l_abPath : jl;
    variable l_fileName : jl;
    variable l_stringValidationUtil : jl;
    variable l_transformInfoHttpStoreInterface : jl;
    variable l_outputMappingHashMap : jl;
    variable l_replace : jl;
    variable l_tempOutput : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \TransformInfoObjectConfigGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFileGenerator__initFields\(this);
    l_httpTransformInfoInterface := l_transformInfoInterface;
    l_weblisketSession := \WeblisketSession__new_2\(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getWebappPath_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getStoreName_0(l_weblisketSession));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_abPath := \AbPath__new_2\(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_fileName := \jm_get_1__hU\(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_FILE(\InputOutputTypeData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isEmpty_1__hS\(l_stringValidationUtil, l_fileName)) then
        l_transformInfoHttpStoreInterface := l_transformInfoInterface;
        l_fileName := \jm_substring_1__hI\(jm_getName_0(l_transformInfoInterface), ji((jm_length_0(jm_getStoreName_0(l_transformInfoHttpStoreInterface)) + 1)));
        if (jexc /= 0) then
            return 0;
        end if;
        l_outputMappingHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hSS\(l_outputMappingHashMap, jgetf_PREVIEW(\TransformInfosData__s_getInstance_0\), jr_str("Preview"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hSS\(l_outputMappingHashMap, jgetf_SMALL_PREVIEW(\TransformInfosData__s_getInstance_0\), jr_str("SmallPreview"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hSS\(l_outputMappingHashMap, jgetf_SPACE(\CommonSeps__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        l_replace := \Replace__new_1\(l_outputMappingHashMap);
        if (jexc /= 0) then
            return 0;
        end if;
        l_fileName := \jm_all_1__hS\(l_replace, l_fileName);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\jm_isEmpty_1__hS\(l_stringValidationUtil, l_fileName)) then
        jdisc := jthrow(\Exception__new_1\(jr_str("TransformInfoObjectConfigGenerator FileName Not Specified")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_tempOutput := \jm_get_1__hS\(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(\InputOutputTypeData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isEmpty_1__hS\(l_stringValidationUtil, l_tempOutput)) then
        l_tempOutput := jgetf_DEFAULT(\InputOutputTypeData__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \StoreFileGenerator__uset_output\(this, l_tempOutput);
    if jt(\jm_isEmpty_1__hS\(l_stringValidationUtil, \StoreFileGenerator__uget_output\(this))) then
        jdisc := jthrow(\Exception__new_1\(jr_str("TransformInfoObjectConfigGenerator Output=extension Not Specified")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_fileName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \StoreFileGenerator__uget_output\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_abPath := \AbPath__new_2\(jm_toString_0(l_abPath), jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StoreFileGenerator__uset_fileAbPath\(this, l_abPath);
    jdisc := \StoreFileGenerator__uset_file\(this, \AbFile__s_createAbFileFromAbPath_1__hO\(\StoreFileGenerator__uget_fileAbPath\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\StoreFileGenerator__uget_logUtil\(this), jr_concat(jr_str("File: "), jm_toString_0(\StoreFileGenerator__uget_fileAbPath\(this))), this, jgetf_CONSTRUCTOR(\StoreFileGenerator__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \StoreFileGenerator__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StoreFileGenerator__clinit\;
    this := jnew(jcid_StoreFileGenerator, jsize_StoreFileGenerator);
    jdisc := \StoreFileGenerator__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StoreFileGenerator__m_process_1__pS\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
    variable jdisc : jl;
    variable l_inputStream : jl;
begin
    l_input := p_input;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\StoreFileGenerator__uget_logUtil\(this), jr_str("Processing"), this, jgetf_PROCESS(\StoreFileGenerator__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jnot(jm_exists_0(\StoreFileGenerator__uget_file\(this)))) then
        jdisc := jm_createNewFile_0(\StoreFileGenerator__uget_file\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(jm_exists_0(\StoreFileGenerator__uget_file\(this))) then
        l_inputStream := \ByteArrayInputStream__new_1\(jm_getBytes_0(l_input));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_write_2__hOO\(\FileUtil__s_getInstance_0\, l_inputStream, \StoreFileGenerator__uget_file\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Could Not Create: "), jm_toString_0(\StoreFileGenerator__uget_fileAbPath\(this)))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\StoreFileGenerator__uget_logUtil\(this), jr_str("Processed"), this, jgetf_PROCESS(\StoreFileGenerator__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;

