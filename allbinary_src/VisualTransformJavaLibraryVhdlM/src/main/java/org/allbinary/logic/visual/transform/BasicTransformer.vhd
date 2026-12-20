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
-- jpackage org.allbinary.logic.visual.transform
-- jclass BasicTransformer extends AbTransformer
-- jfield BasicTransformer logUtil streamUtil abeClientInformation
variable \BasicTransformer__sinit\ : jl := 0;
impure function \BasicTransformer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicTransformer__sinit\ /= 0) then
        return 0;
    end if;
    \BasicTransformer__sinit\ := 1;
    jdisc := \AbTransformer__clinit\;
    return 0;
end function;
impure function \BasicTransformer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTransformer__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTransformer__uset_streamUtil\(this, \StreamUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicTransformer__init_2\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \AbTransformer__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTransformer__initFields\(this);
    jdisc := \BasicTransformer__uset_abeClientInformation\(this, l_abeClientInformation);
    jdisc := jm_setTemplateAsInputStream_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicTransformer__new_2\(p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicTransformer__clinit\;
    this := jnew(jcid_BasicTransformer, jsize_BasicTransformer);
    jdisc := \BasicTransformer__init_2\(this, p_abeClientInformation, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO__xAbFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable l_outputStream : jl;
    variable l_inputStream : jl;
    variable l_abCrypt : jl;
    variable l_decrypted : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_stringBuffer : jl;
    variable jsave_N73565 : jl;
begin
    l_file := p_file;
    l_outputStream := 0;
    l_inputStream := 0;
    loop
        l_outputStream := \ByteArrayOutputStream__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_inputStream := \AbFileInputStream__s_createFromAbFile_1__hO__xAbFile\(l_file);
        if (jexc /= 0) then
            exit;
        end if;
        l_outputStream := \jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA\(\BasicTransformer__uget_streamUtil\(this), l_inputStream, l_outputStream, jr_newArray(16384));
        if (jexc /= 0) then
            exit;
        end if;
        l_abCrypt := \AbCrypt__new_2\(\KeySpecFactory__sget_DESEDE\, \jm_getKey_2__hOS\(\AbKeys__s_getInstance_0\, \BasicTransformer__uget_abeClientInformation\(this), jm_getAbsolutePath_0(l_file)));
        if (jexc /= 0) then
            exit;
        end if;
        l_decrypted := \jm_decrypt_1__hU\(l_abCrypt, jm_toByteArray_0(l_outputStream));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORY(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BasicTransformer__uget_logUtil\(this), jr_concat(jr_str(("Decrypted Template: " & character'val(10))), jr_strOf(jr_newString1(l_decrypted))), this, jr_str("setEncryptedTemplateFileAsInputStream(file)"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_setInputStream_1__hO__xInputStream\(this, \ByteArrayInputStream__new_1\(l_decrypted));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setURIResolver_1__hO__xURIResolver\(this, \BasicUriResolver__new_1\(jgetf_ENCRYPTED_EXTENSION(\TransformInfoTemplateData__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Failed to get Encrypted File: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_file));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str((" " & character'val(10) & "Name:")));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_file));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\BasicTransformer__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("setEncryptedTemplateFileAsInputStream()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jsave_N73565 := jexc;
    jexc := 0;
    jdisc := \jm_close_1__hO__xByteArrayOutputStream\(\BasicTransformer__uget_streamUtil\(this), l_outputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_close_1__hO__xAbFileInputStream\(\BasicTransformer__uget_streamUtil\(this), l_inputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N73565;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicTransformer__m_setEncryptedTemplateAsInputStream_0\(this : jl) return jl is
    variable l_outputStream : jl;
    variable l_inputStream : jl;
    variable l_abCrypt : jl;
    variable l_decrypted : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable jsave_N74708 : jl;
begin
    l_outputStream := 0;
    l_inputStream := 0;
    loop
        l_outputStream := \ByteArrayOutputStream__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_inputStream := \ByteArrayInputStream__new_1\(jm_getBytes_0(jm_getTemplate_0(jm_getTransformInfoInterface_0(this))));
        if (jexc /= 0) then
            exit;
        end if;
        l_outputStream := \jm_get_3__hOOA__xByteArrayInputStream_ByteArrayOutputStream_byteA\(\BasicTransformer__uget_streamUtil\(this), l_inputStream, l_outputStream, jr_newArray(16384));
        if (jexc /= 0) then
            exit;
        end if;
        l_abCrypt := \AbCrypt__new_2\(\KeySpecFactory__sget_DESEDE\, \jm_getKey_2__hOS\(\AbKeys__s_getInstance_0\, \BasicTransformer__uget_abeClientInformation\(this), jm_getName_0(jm_getTransformInfoInterface_0(this))));
        if (jexc /= 0) then
            exit;
        end if;
        l_decrypted := \jm_decrypt_1__hU\(l_abCrypt, jm_toByteArray_0(l_outputStream));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORY(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BasicTransformer__uget_logUtil\(this), jr_concat(jr_str(("Decrypted Template: " & character'val(10))), jm_toString_0(l_decrypted)), this, jr_str("setEncryptedTemplateAsInputStream()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_setInputStream_1__hO__xInputStream\(this, \ByteArrayInputStream__new_1\(l_decrypted));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setURIResolver_1__hO__xURIResolver\(this, \BasicUriResolver__new_1\(jgetf_ENCRYPTED_EXTENSION(\TransformInfoTemplateData__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasicTransformer__uget_logUtil\(this), jr_concat(jr_str("Failed to set with template: "), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))), this, jr_str("setEncryptedTemplateFileAsInputStream()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jsave_N74708 := jexc;
    jexc := 0;
    jdisc := \jm_close_1__hO__xByteArrayOutputStream\(\BasicTransformer__uget_streamUtil\(this), l_outputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_close_1__hO__xByteArrayInputStream\(\BasicTransformer__uget_streamUtil\(this), l_inputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N74708;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicTransformer__m_setTemplateAsInputStream_0\(this : jl) return jl is
    variable l_inputStream : jl;
    variable l_outputStream : jl;
    variable jdisc : jl;
    variable l_transformInfoTemplateData : jl;
    variable l_pathUtil : jl;
    variable l_extension : jl;
    variable l_filePath : jl;
    variable l_stringBuffer : jl;
    variable l_encFile : jl;
    variable l_file : jl;
    variable l_e : jl;
    variable jsave_N75672 : jl;
begin
    l_inputStream := 0;
    l_outputStream := 0;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORY(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\BasicTransformer__uget_logUtil\(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str("setTemplateAsInputStream()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_transformInfoTemplateData := \TransformInfoTemplateData__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_pathUtil := \PathUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)) /= 0) then
            l_extension := \jm_getExtensionWithAbPath_1__hU\(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_filePath := \jm_getWithoutExtensionWithAbPath_1__hU\(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORY(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\BasicTransformer__uget_logUtil\(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str("setTemplateAsInputStream()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if (\jm_compareTo_1__hS\(l_extension, jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)) = 0) then
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_filePath);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData));
                if (jexc /= 0) then
                    exit;
                end if;
                l_encFile := \AbFile__s_createAbFile_1__hS\(jm_toString_0(l_stringBuffer));
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORY(\LogConfigTypeFactory__s_getInstance_0\))) then
                    jdisc := \jm_putF_3__hSOS\(\BasicTransformer__uget_logUtil\(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str("setTemplateAsInputStream()"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORY(\LogConfigTypeFactory__s_getInstance_0\))) then
                    l_stringBuffer := \StringMaker__new_0\;
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Encrypted Template File isFile="));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isFile_0(l_encFile));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "EncTemplateFilePath: ")));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getPath_0(l_encFile));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_putF_3__hSOS\(\BasicTransformer__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("setTemplateAsInputStream()"));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                if jt(jm_isFile_0(l_encFile)) then
                    jdisc := \jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile\(this, l_encFile);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    return 0;
                else
                    l_file := \AbFile__s_createAbFileFromAbPath_1__hU\(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)));
                    if (jexc /= 0) then
                        exit;
                    end if;
                    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORY(\LogConfigTypeFactory__s_getInstance_0\))) then
                        jdisc := \jm_putF_3__hSOS\(\BasicTransformer__uget_logUtil\(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str("setTemplateAsInputStream()"));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORY(\LogConfigTypeFactory__s_getInstance_0\))) then
                        jdisc := \jm_putF_3__hSOS\(\BasicTransformer__uget_logUtil\(this), jr_concat(jr_str("Template File isFile="), jr_strOfBool(jm_isFile_0(l_file))), this, jr_str("setTemplateAsInputStream()"));
                        if (jexc /= 0) then
                            exit;
                        end if;
                    end if;
                    if jt(jm_isFile_0(l_file)) then
                        l_inputStream := \AbFileInputStream__s_createFromAbFile_1__hO__xAbFile\(l_file);
                        if (jexc /= 0) then
                            exit;
                        end if;
                        l_outputStream := \ByteArrayOutputStream__new_0\;
                        if (jexc /= 0) then
                            exit;
                        end if;
                        l_outputStream := \jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA\(\BasicTransformer__uget_streamUtil\(this), l_inputStream, l_outputStream, jr_newArray(16384));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORY(\LogConfigTypeFactory__s_getInstance_0\))) then
                            jdisc := \jm_putF_3__hSOS\(\BasicTransformer__uget_logUtil\(this), jr_concat(jr_str("Template: "), jm_toString_0(l_outputStream)), this, jr_str("getTemplateAsInputStream()"));
                            if (jexc /= 0) then
                                exit;
                            end if;
                        end if;
                        jdisc := \jm_setInputStream_1__hO__xInputStream\(this, \ByteArrayInputStream__new_1\(jm_toByteArray_0(l_outputStream)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        jdisc := \jm_setURIResolver_1__hO__xURIResolver\(this, \BasicUriResolver__new_1\(jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)));
                        if (jexc /= 0) then
                            exit;
                        end if;
                        return 0;
                    end if;
                end if;
            elsif (\jm_compareTo_1__hS\(l_extension, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData)) = 0) then
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_filePath);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EXTENSION_SEP(\AbPathData__s_getInstance_0\));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData));
                if (jexc /= 0) then
                    exit;
                end if;
                l_file := \AbFile__s_createAbFile_1__hS\(jm_toString_0(l_stringBuffer));
                if (jexc /= 0) then
                    exit;
                end if;
                if jt(jm_isFile_0(l_file)) then
                    jdisc := \jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile\(this, l_file);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            else
                jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("View Template File Type Is Not Recognized: "), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this))))));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        else
            jdisc := jm_setEncryptedTemplateAsInputStream_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\BasicTransformer__uget_logUtil\(this), jr_str("Failed to get Template Data"), this, jr_str("setTemplateAsInputStream()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jsave_N75672 := jexc;
    jexc := 0;
    jdisc := \jm_close_1__hO__xByteArrayOutputStream\(\BasicTransformer__uget_streamUtil\(this), l_outputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_close_1__hO__xAbFileInputStream\(\BasicTransformer__uget_streamUtil\(this), l_inputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N75672;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jthrow(\Exception__new_1\(jr_str("Error setTemplateAsInputStream()")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

