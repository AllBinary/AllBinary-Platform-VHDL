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
-- jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
-- jfield UpdateFileValidationView logUtil
variable \UpdateFileValidationView__sinit\ : jl := 0;
variable \UpdateFileValidationView__sv_UPDATEPRODUCT\ : jl := 0;
impure function \UpdateFileValidationView__sget_UPDATEPRODUCT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UpdateFileValidationView__clinit\;
    return \UpdateFileValidationView__sv_UPDATEPRODUCT\;
end function;
impure function \UpdateFileValidationView__sset_UPDATEPRODUCT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpdateFileValidationView__clinit\;
    \UpdateFileValidationView__sv_UPDATEPRODUCT\ := v;
    return v;
end function;
impure function \UpdateFileValidationView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UpdateFileValidationView__sinit\ /= 0) then
        return 0;
    end if;
    \UpdateFileValidationView__sinit\ := 1;
    jdisc := \InventoryItemView__clinit\;
    \UpdateFileValidationView__sv_UPDATEPRODUCT\ := jgetf_UPDATE(\CommonStrings__s_getInstance_0\);
    return 0;
end function;
impure function \UpdateFileValidationView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpdateFileValidationView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpdateFileValidationView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \InventoryItemView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UpdateFileValidationView__initFields\(this);
    return 0;
end function;
impure function \UpdateFileValidationView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UpdateFileValidationView__clinit\;
    this := jnew(jcid_UpdateFileValidationView, jsize_UpdateFileValidationView);
    jdisc := \UpdateFileValidationView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UpdateFileValidationView__m_isValid_0\(this : jl) return jl is
    variable l_command : jl;
    variable jdisc : jl;
    variable l_storeFrontInterface : jl;
    variable l_stringBuffer : jl;
    variable l_fullCategory : jl;
    variable l_categoryFile : jl;
    variable l_inventoryEntity : jl;
    variable l_anyType : jl;
    variable l_fileItem : jl;
    variable l_size : jl;
    variable l_fileName : jl;
    variable l_e : jl;
begin
    loop
        l_command := \jm_get_1__hS\(jm_getRequestHashMap_0(this), \GLOBALS2__sget_ADMINCOMMAND\);
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_command = 0) or (\jm_compareTo_1__hS\(l_command, \UpdateFileValidationView__sget_UPDATEPRODUCT\) /= 0)) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\UpdateFileValidationView__uget_logUtil\(this), jr_concat(jr_str("Invalid AdminCommand="), l_command), this, jgetf_IS_VALID(\UpdateFileValidationView__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        if (jm_isValid_0(\BasicItemValidation__new_1\(\UpdateFileValidationView__uget_itemInterface\(this))) = 0) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\UpdateFileValidationView__uget_logUtil\(this), jr_str("BasicItem is not valid"), this, jgetf_IS_VALID(\UpdateFileValidationView__uget_commonStrings\(this)));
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
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getWebappPath_0\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getCategory_0(\UpdateFileValidationView__uget_itemInterface\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_fullCategory := jm_toString_0(l_stringBuffer);
        if (jexc /= 0) then
            exit;
        end if;
        l_categoryFile := \AbFile__s_createAbFile_1__hS\(l_fullCategory);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(jm_isDirectory_0(l_categoryFile))) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \jm_putF_3__hSOS\(\UpdateFileValidationView__uget_logUtil\(this), jr_concat(jr_str("Category Does Not Exist: "), l_fullCategory), this, jgetf_IS_VALID(\UpdateFileValidationView__uget_commonStrings\(this)));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return 0;
        end if;
        l_inventoryEntity := jm_getInventoryEntityInstance_0(\InventoryEntityFactory__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_getItem_1__hS\(l_inventoryEntity, jm_getId_0(\UpdateFileValidationView__uget_itemInterface\(this))) = 0) then
            return 0;
        end if;
        l_anyType := \jm_get_1__hS\(jm_getRequestHashMap_0(this), jgetf_IMAGE(\UpdateFileValidationView__uget_basicItemData\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isValid_1__hO__xAny\(\HttpFileUploadUtil__s_getInstance_0\, l_anyType)) then
            l_fileItem := l_anyType;
            l_size := jm_getSize_0(l_fileItem);
            if (jexc /= 0) then
                exit;
            end if;
            l_fileName := jm_getName_0(l_fileItem);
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
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\UpdateFileValidationView__uget_logUtil\(this), jr_str("Exception in validation"), this, jgetf_IS_VALID(\UpdateFileValidationView__uget_commonStrings\(this)), l_e);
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
impure function \UpdateFileValidationView__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \UpdateFileValidationView__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;
impure function \UpdateFileValidationView__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_command : jl;
    variable jdisc : jl;
    variable l_storeFrontInterface : jl;
    variable l_fullCategory : jl;
    variable l_e : jl;
    variable l_anyType : jl;
    variable l_fileItem : jl;
    variable l_size : jl;
    variable l_fileName : jl;
    variable l_fileItemFieldName : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_command := \jm_get_1__hS\(jm_getRequestHashMap_0(this), \GLOBALS2__sget_ADMINCOMMAND\);
    if (jexc /= 0) then
        return 0;
    end if;
    if ((l_command = 0) or (\jm_compareTo_1__hS\(l_command, \UpdateFileValidationView__sget_UPDATEPRODUCT\) /= 0)) then
        return jgetf_SPACE(\CommonSeps__s_getInstance_0\);
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_validationInfo_0(\BasicItemValidation__new_1\(\UpdateFileValidationView__uget_itemInterface\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hS\(jm_getStoreName_0(jm_getWeblisketSession_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_fullCategory := jr_concat(jr_concat(jr_strOf(\URLGLOBALS__s_getWebappPath_0\), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(\UpdateFileValidationView__uget_itemInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\UpdateFileValidationView__uget_logUtil\(this), jr_concat(jr_str("Category: "), l_fullCategory), this, jr_str("validationInfo()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    loop
        if (\jm_getItem_1__hS\(jm_getInventoryEntityInstance_0(\InventoryEntityFactory__s_getInstance_0\), jm_getId_0(\UpdateFileValidationView__uget_itemInterface\(this))) = 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Item does not exist.<br>"));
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
            jdisc := \jm_putF_3__hSOS\(\UpdateFileValidationView__uget_logUtil\(this), jr_str("Existing Item With MoneyException"), this, jr_str("validationInfo()"));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    l_anyType := \jm_get_1__hS\(jm_getRequestHashMap_0(this), jgetf_IMAGE(\UpdateFileValidationView__uget_basicItemData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isValid_1__hO__xAny\(\HttpFileUploadUtil__s_getInstance_0\, l_anyType)) then
        l_fileItem := l_anyType;
        l_size := jm_getSize_0(l_fileItem);
        if (jexc /= 0) then
            return 0;
        end if;
        l_fileName := jm_getName_0(l_fileItem);
        if (jexc /= 0) then
            return 0;
        end if;
        l_fileItemFieldName := jm_getFieldName_0(l_fileItem);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_validationInfo_4__hOSSL__xStringMaker_String_String_long\(this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \UpdateFileValidationView__m_isValid_2__pSL\(this : jl; p_fileName : jl; p_size : jl) return jl is
    variable l_fileName : jl;
    variable l_size : jl;
    variable l_fileData : jl;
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
                jdisc := \jm_putF_3__hSOS\(\UpdateFileValidationView__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(\UpdateFileValidationView__uget_commonStrings\(this)));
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
    end if;
    return 1;
    return 0;
end function;
impure function \UpdateFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long\(this : jl; p_stringBuffer : jl; p_fileName : jl; p_fileItemFieldName : jl; p_size : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_fileName : jl;
    variable l_fileItemFieldName : jl;
    variable l_size : jl;
    variable l_fileData : jl;
    variable jdisc : jl;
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
        if (\jm_compareTo_1__hS\(l_fileItemFieldName, jgetf_IMAGE(\UpdateFileValidationView__uget_basicItemData\(this))) = 0) then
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
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("and <"));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jgetf_MAXLEN(l_fileData));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<br />"));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                end if;
            else
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Image File Is Not The Right Size. "));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_appendint_1__hI\(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("< > "));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_appendint_1__hI\(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("<br />"));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \UpdateFileValidationView__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return \InventoryItemView__m_getTransformInfoInterface_0\(this);
    return 0;
end function;

