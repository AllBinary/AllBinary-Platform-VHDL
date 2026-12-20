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
-- jpackage views.admin.inventory
-- jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
-- jfield AddFileValidationView logUtil basicItemData
variable \AddFileValidationView__sinit\ : jl := 0;
variable \AddFileValidationView__sv_ADDPRODUCT\ : jl := 0;
impure function \AddFileValidationView__sget_ADDPRODUCT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AddFileValidationView__clinit\;
    return \AddFileValidationView__sv_ADDPRODUCT\;
end function;
impure function \AddFileValidationView__sset_ADDPRODUCT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AddFileValidationView__clinit\;
    \AddFileValidationView__sv_ADDPRODUCT\ := v;
    return v;
end function;
variable \AddFileValidationView__sv_NEXTSTEP\ : jl := 0;
impure function \AddFileValidationView__sget_NEXTSTEP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AddFileValidationView__clinit\;
    return \AddFileValidationView__sv_NEXTSTEP\;
end function;
impure function \AddFileValidationView__sset_NEXTSTEP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AddFileValidationView__clinit\;
    \AddFileValidationView__sv_NEXTSTEP\ := v;
    return v;
end function;
impure function \AddFileValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AddFileValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \AddFileValidationView__sinit\ := 1;
    jdisc := \InventoryItemView__clinit\;
    \AddFileValidationView__sv_ADDPRODUCT\ := jr_str("Add Product");
    \AddFileValidationView__sv_NEXTSTEP\ := jr_concat(jgetf_NEXT(\CommonLabels__s_getInstance_0\), jr_str(" Step"));
    return 0;
end function;
impure function \AddFileValidationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AddFileValidationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AddFileValidationView__uset_basicItemData\(this, \BasicItemData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AddFileValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \InventoryItemView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AddFileValidationView__initFields\(this);
    return 0;
end function;
impure function \AddFileValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AddFileValidationView__clinit\;
    this := jnew(jcid_AddFileValidationView, jsize_AddFileValidationView);
    jdisc := \AddFileValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AddFileValidationView__m_isValid_0\(this : jl) return jl is
    variable l_command : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_basicItemValidation : jl;
    variable l_storeFrontInterface : jl;
    variable l_fullCategory : jl;
    variable l_categoryFile : jl;
    variable l_imageFileItemObject : jl;
    variable l_fileItem : jl;
    variable l_fileName : jl;
    variable l_size : jl;
    variable l_e : jl;
begin
    loop
        l_command := \jm_get_1__hS\(jm_getRequestHashMap_0(this), \GLOBALS2__sget_ADMINCOMMAND\);
        if (jexc /= 0) then
            exit;
        end if;
        if (jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_command)) or (((\jm_compareTo_1__hS\(l_command, \AddFileValidationView__sget_ADDPRODUCT\) /= 0) and (\jm_compareTo_1__hS\(l_command, \AddFileValidationView__uget_NEXTSTEP\(this)) /= 0)))) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Invalid AdminCommand: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, l_command);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" must be: "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, \AddFileValidationView__sget_ADDPRODUCT\);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" or "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, \AddFileValidationView__sget_NEXTSTEP\);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_putF_3__hSOS\(\AddFileValidationView__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(\AddFileValidationView__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        l_basicItemValidation := \BasicItemValidation__new_1\(\AddFileValidationView__uget_itemInterface\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_isValid_0(l_basicItemValidation) = 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hUOS\(\AddFileValidationView__uget_logUtil\(this), jm_validationInfo_0(l_basicItemValidation), this, jgetf_IS_VALID(\AddFileValidationView__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hS\(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setCategory_1__hS\(\AddFileValidationView__uget_itemInterface\(this), jr_concat(jm_getCategoryPath_0(l_storeFrontInterface), jm_getCategory_0(\AddFileValidationView__uget_itemInterface\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        l_fullCategory := jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \URLGLOBALS__s_getWebappPath_0\), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(\AddFileValidationView__uget_itemInterface\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        l_categoryFile := \AbFile__s_createAbFile_1__hS\(l_fullCategory);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(jm_isDirectory_0(l_categoryFile))) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\AddFileValidationView__uget_logUtil\(this), jr_concat(jr_str("Category Does Not Exist: "), l_fullCategory), this, jgetf_IS_VALID(\AddFileValidationView__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        if (\jm_getItem_1__hS\(jm_getInventoryEntityInstance_0(\InventoryEntityFactory__s_getInstance_0\), jm_getId_0(\AddFileValidationView__uget_itemInterface\(this))) /= 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\AddFileValidationView__uget_logUtil\(this), jr_str("Item Already Exists"), this, jgetf_IS_VALID(\AddFileValidationView__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        l_imageFileItemObject := \jm_get_1__hS\(jm_getRequestHashMap_0(this), jgetf_IMAGE(\AddFileValidationView__uget_basicItemData\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isValid_1__hO__xAny\(\HttpFileUploadUtil__s_getInstance_0\, l_imageFileItemObject)) then
            l_fileItem := l_imageFileItemObject;
            l_fileName := jm_getName_0(l_fileItem);
            if (jexc /= 0) then
                exit;
            end if;
            l_size := jm_getSize_0(l_fileItem);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \HttpFileUploadUtil__s_log_1__hO__xFileItem\(l_fileItem);
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_isValid_2__hSL\(this, l_fileName, l_size) = 0) then
                return 0;
            end if;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AddFileValidationView__uget_logUtil\(this), jr_str("Exception in validation"), this, jgetf_IS_VALID(\AddFileValidationView__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AddFileValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \AddFileValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \AddFileValidationView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_command : jl;
    variable l_basicItemValidation : jl;
    variable jdisc : jl;
    variable l_storeFrontInterface : jl;
    variable l_fullCategory : jl;
    variable l_categoryFile : jl;
    variable l_e : jl;
    variable l_anyType : jl;
    variable l_fileItem : jl;
    variable l_fileName : jl;
    variable l_fileItemFieldName : jl;
    variable l_size : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_command := \jm_get_1__hS\(jm_getRequestHashMap_0(this), \GLOBALS2__sget_ADMINCOMMAND\);
        if (jexc /= 0) then
            exit;
        end if;
        if (jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_command)) or (((\jm_compareTo_1__hS\(l_command, \AddFileValidationView__sget_ADDPRODUCT\) /= 0) and (\jm_compareTo_1__hS\(l_command, \AddFileValidationView__uget_NEXTSTEP\(this)) /= 0)))) then
            return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
        end if;
        l_basicItemValidation := \BasicItemValidation__new_1\(\AddFileValidationView__uget_itemInterface\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_isValid_0(l_basicItemValidation) = 0) then
            jdisc := \jm_append_1__hU\(l_stringBuffer, jm_validationInfo_0(l_basicItemValidation));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<br/>"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hS\(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_fullCategory := jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \URLGLOBALS__s_getWebappPath_0\), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(\AddFileValidationView__uget_itemInterface\(this))));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\AddFileValidationView__uget_logUtil\(this), jr_concat(jr_str("Category: "), l_fullCategory), this, jr_str("validationInfo()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_categoryFile := \AbFile__s_createAbFile_1__hS\(l_fullCategory);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(jm_isDirectory_0(l_categoryFile))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Category "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getCategory_0(\AddFileValidationView__uget_itemInterface\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" does not exist.<br />"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        loop
            if (\jm_getItem_1__hS\(jm_getInventoryEntityInstance_0(\InventoryEntityFactory__s_getInstance_0\), jm_getId_0(\AddFileValidationView__uget_itemInterface\(this))) /= 0) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Id is already in use. Refresh the page for a valid id.<br/>"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_MoneyException))) then
            l_e := jexc;
            jexc := 0;
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\AddFileValidationView__uget_logUtil\(this), jr_str("Existing Item With MoneyException"), this, jr_str("validationInfo()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        if (jexc /= 0) then
            exit;
        end if;
        l_anyType := \jm_get_1__hS\(jm_getRequestHashMap_0(this), jgetf_IMAGE(\AddFileValidationView__uget_basicItemData\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isValid_1__hO__xAny\(\HttpFileUploadUtil__s_getInstance_0\, l_anyType)) then
            l_fileItem := l_anyType;
            l_fileName := jm_getName_0(l_fileItem);
            if (jexc /= 0) then
                exit;
            end if;
            l_fileItemFieldName := jm_getFieldName_0(l_fileItem);
            if (jexc /= 0) then
                exit;
            end if;
            l_size := jm_getSize_0(l_fileItem);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_validationInfo_4__hOSSL__xStringMaker_String_String_long\(this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AddFileValidationView__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error Getting Validation Info");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AddFileValidationView__m_isValid_2__pSL\(this : jl; p_fileName : jl; p_size : jl) return jl is
    variable l_fileName : jl;
    variable l_size : jl;
    variable l_fileData : jl;
    variable l_pathData : jl;
    variable l_extension : jl;
    variable l_uploadMedia : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_fileName := p_fileName;
    l_size := p_size;
    l_fileData := \FileData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_size > jgetf_MINIMAGEFILESIZE(l_fileData)) then
        if (l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)) then
            if jt(jnot(\jm_isValidRequired_3__hSII\(\StringValidationUtil__s_getInstance_0\, l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) then
                return 0;
            else
                l_pathData := \AbPathData__s_getInstance_0\;
                if (jexc /= 0) then
                    return 0;
                end if;
                l_extension := \jm_getExtension_1__hS\(l_pathData, l_fileName);
                if (jexc /= 0) then
                    return 0;
                end if;
                l_uploadMedia := \UploadMediaSingleton__s_getInstance_0\;
                if (jexc /= 0) then
                    return 0;
                end if;
                if (jt(jnot(\jm_isWriterSupported_1__hS\(l_uploadMedia, l_extension))) and jt(jnot(\jm_isReaderSupported_1__hS\(l_uploadMedia, l_extension)))) then
                    return 0;
                end if;
            end if;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("File Size To Large: "));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_size);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(">"));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_appendint_1__hI\(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_putF_3__hSOS\(\AddFileValidationView__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(\AddFileValidationView__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            return 0;
        end if;
        jdisc := jm_processImageFiles_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("File Size To Small: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_appendlong_1__hL\(l_stringBuffer, l_size);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(">"));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_appendint_1__hI\(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(\AddFileValidationView__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(\AddFileValidationView__uget_commonStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long\(this : jl; p_stringBuffer : jl; p_fileName : jl; p_fileItemFieldName : jl; p_size : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_fileName : jl;
    variable l_fileItemFieldName : jl;
    variable l_size : jl;
    variable l_fileData : jl;
    variable jdisc : jl;
    variable l_pathData : jl;
    variable l_extension : jl;
    variable l_uploadMedia : jl;
begin
    l_stringBuffer := p_stringBuffer;
    l_fileName := p_fileName;
    l_fileItemFieldName := p_fileItemFieldName;
    l_size := p_size;
    l_fileData := \FileData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_size > jgetf_MINIMAGEFILESIZE(l_fileData)) then
        if (\jm_compareTo_1__hS\(l_fileItemFieldName, jgetf_IMAGE(\AddFileValidationView__uget_basicItemData\(this))) = 0) then
            if (l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)) then
                if jt(jnot(\jm_isValidRequired_3__hSII\(\StringValidationUtil__s_getInstance_0\, l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) then
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("FileName must be >"));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jgetf_MINLEN(l_fileData));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" and <"));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jgetf_MAXLEN(l_fileData));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<br/>"));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                else
                    l_pathData := \AbPathData__s_getInstance_0\;
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    l_extension := \jm_getExtension_1__hS\(l_pathData, l_fileName);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    l_uploadMedia := \UploadMediaSingleton__s_getInstance_0\;
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    if (jt(jnot(\jm_isWriterSupported_1__hS\(l_uploadMedia, l_extension))) and jt(jnot(\jm_isReaderSupported_1__hS\(l_uploadMedia, l_extension)))) then
                        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Image type: "));
                        if (jexc /= 0) then
                            return 0;
                        end if;
                        jdisc := \jm_append_1__hS\(l_stringBuffer, l_extension);
                        if (jexc /= 0) then
                            return 0;
                        end if;
                        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" not supported.<br />"));
                        if (jexc /= 0) then
                            return 0;
                        end if;
                    end if;
                end if;
            else
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Image File Is To Large. "));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_appendint_1__hI\(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" < > "));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_appendint_1__hI\(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<br/>"));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    else
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Image File Is To Small. "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" < > "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<br/>"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AddFileValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \InventoryItemView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

