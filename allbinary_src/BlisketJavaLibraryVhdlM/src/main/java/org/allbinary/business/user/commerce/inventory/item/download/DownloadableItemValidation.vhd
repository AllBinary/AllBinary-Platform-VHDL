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
-- jpackage org.allbinary.business.user.commerce.inventory.item.download
-- jclass DownloadableItemValidation extends Validation
-- jfield DownloadableItemValidation logUtil downloadableItem
variable \DownloadableItemValidation__sinit\ : jl := 0;
impure function \DownloadableItemValidation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DownloadableItemValidation__sinit\ /= 0) then
        return 0;
    end if;
    \DownloadableItemValidation__sinit\ := 1;
    jdisc := \Validation__clinit\;
    return 0;
end function;
impure function \DownloadableItemValidation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DownloadableItemValidation__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownloadableItemValidation__init_1\(this : jl; p_downloadableItem : jl) return jl is
    variable l_downloadableItem : jl;
    variable jdisc : jl;
begin
    l_downloadableItem := p_downloadableItem;
    jdisc := \Validation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadableItemValidation__initFields\(this);
    jdisc := \DownloadableItemValidation__uset_downloadableItem\(this, l_downloadableItem);
    return 0;
end function;
impure function \DownloadableItemValidation__new_1\(p_downloadableItem : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DownloadableItemValidation__clinit\;
    this := jnew(jcid_DownloadableItemValidation, jsize_DownloadableItemValidation);
    jdisc := \DownloadableItemValidation__init_1\(this, p_downloadableItem);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DownloadableItemValidation__m_isValid_0\(this : jl) return jl is
    variable l_size : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        if (((jm_getId_0(\DownloadableItemValidation__uget_downloadableItem\(this)) = 0) or (jm_length_0(jm_getId_0(\DownloadableItemValidation__uget_downloadableItem\(this))) < 1)) or (jm_length_0(jm_getId_0(\DownloadableItemValidation__uget_downloadableItem\(this))) > \AbSqlData__sget_MAXNUM\)) then
            return 0;
        end if;
        if ((jm_getId_0(\DownloadableItemValidation__uget_downloadableItem\(this)) /= 0) and jt(jnot(\jm_isNumber_1__hS\(\StringValidationUtil__s_getInstance_0\, jm_getId_0(\DownloadableItemValidation__uget_downloadableItem\(this)))))) then
            return 0;
        end if;
        if (((jm_getSystem_0(\DownloadableItemValidation__uget_downloadableItem\(this)) = 0) or (jm_length_0(jm_getSystem_0(\DownloadableItemValidation__uget_downloadableItem\(this))) < 1)) or (jm_length_0(jm_getSystem_0(\DownloadableItemValidation__uget_downloadableItem\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            return 0;
        end if;
        if (((jm_getPlatform_0(\DownloadableItemValidation__uget_downloadableItem\(this)) = 0) or (jm_length_0(jm_getPlatform_0(\DownloadableItemValidation__uget_downloadableItem\(this))) < 1)) or (jm_length_0(jm_getPlatform_0(\DownloadableItemValidation__uget_downloadableItem\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            return 0;
        end if;
        if (((jm_getSpecialName_0(\DownloadableItemValidation__uget_downloadableItem\(this)) = 0) or (jm_length_0(jm_getSpecialName_0(\DownloadableItemValidation__uget_downloadableItem\(this))) < 0)) or (jm_length_0(jm_getSpecialName_0(\DownloadableItemValidation__uget_downloadableItem\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            return 0;
        end if;
        if (((jm_getVersion_0(\DownloadableItemValidation__uget_downloadableItem\(this)) = 0) or (jm_length_0(jm_getVersion_0(\DownloadableItemValidation__uget_downloadableItem\(this))) < 1)) or (jm_length_0(jm_getVersion_0(\DownloadableItemValidation__uget_downloadableItem\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            return 0;
        end if;
        if (((jm_getChanges_0(\DownloadableItemValidation__uget_downloadableItem\(this)) = 0) or (jm_length_0(jm_getChanges_0(\DownloadableItemValidation__uget_downloadableItem\(this))) < 1)) or (jm_length_0(jm_getChanges_0(\DownloadableItemValidation__uget_downloadableItem\(this))) > \AbSqlData__sget_MAXBLOB\)) then
            return 0;
        end if;
        if (jm_getSize_0(\DownloadableItemValidation__uget_downloadableItem\(this)) = 0) then
            return 0;
        else
            l_size := jm_toString_0(jm_getSize_0(\DownloadableItemValidation__uget_downloadableItem\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if ((jm_length_0(l_size) < 1) or (jm_length_0(l_size) > \AbSqlData__sget_MAXNUM\)) then
                return 0;
            end if;
        end if;
        if (jm_getValidTime_0(\DownloadableItemValidation__uget_downloadableItem\(this)) = 0) then
            return 0;
        else
            l_size := jm_toString_0(jm_getValidTime_0(\DownloadableItemValidation__uget_downloadableItem\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if ((jm_length_0(l_size) < 1) or (jm_length_0(l_size) > \AbSqlData__sget_MAXNUM\)) then
                return 0;
            end if;
        end if;
        if (jm_getRetries_0(\DownloadableItemValidation__uget_downloadableItem\(this)) = 0) then
            return 0;
        else
            l_size := jm_toString_0(jm_getRetries_0(\DownloadableItemValidation__uget_downloadableItem\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if ((jm_length_0(l_size) < 1) or (jm_length_0(l_size) > \AbSqlData__sget_MAXNUM\)) then
                return 0;
            end if;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\DownloadableItemValidation__uget_logUtil\(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(\DownloadableItemValidation__uget_commonStrings\(this)), l_e);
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
impure function \DownloadableItemValidation__m_validationInfo_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_e : jl;
begin
    loop
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (((jm_getId_0(\DownloadableItemValidation__uget_downloadableItem\(this)) = 0) or (jm_length_0(jm_getId_0(\DownloadableItemValidation__uget_downloadableItem\(this))) < 1)) or (jm_length_0(jm_getId_0(\DownloadableItemValidation__uget_downloadableItem\(this))) > \AbSqlData__sget_MAXNUM\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Id is invalid. Must be number < "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendint_1__hI\(l_stringBuffer, \AbSqlData__sget_MAXNUM\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" and > 0 digits.<br/>"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if ((jm_getId_0(\DownloadableItemValidation__uget_downloadableItem\(this)) /= 0) and jt(jnot(\jm_isNumber_1__hS\(\StringValidationUtil__s_getInstance_0\, jm_getId_0(\DownloadableItemValidation__uget_downloadableItem\(this)))))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Id is invalid. Must be > 0.<br/>"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getSystem_0(\DownloadableItemValidation__uget_downloadableItem\(this)) = 0) or (jm_length_0(jm_getSystem_0(\DownloadableItemValidation__uget_downloadableItem\(this))) < 1)) or (jm_length_0(jm_getSystem_0(\DownloadableItemValidation__uget_downloadableItem\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("System value is invalid. Must be < "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendint_1__hI\(l_stringBuffer, \AbSqlData__sget_MAXSTRING\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getPlatform_0(\DownloadableItemValidation__uget_downloadableItem\(this)) = 0) or (jm_length_0(jm_getPlatform_0(\DownloadableItemValidation__uget_downloadableItem\(this))) < 1)) or (jm_length_0(jm_getPlatform_0(\DownloadableItemValidation__uget_downloadableItem\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Platform value is invalid. Must be < "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendint_1__hI\(l_stringBuffer, \AbSqlData__sget_MAXSTRING\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getSpecialName_0(\DownloadableItemValidation__uget_downloadableItem\(this)) = 0) or (jm_length_0(jm_getSpecialName_0(\DownloadableItemValidation__uget_downloadableItem\(this))) < 0)) or (jm_length_0(jm_getSpecialName_0(\DownloadableItemValidation__uget_downloadableItem\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Special Name value is invalid. Must be < "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendint_1__hI\(l_stringBuffer, \AbSqlData__sget_MAXSTRING\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getVersion_0(\DownloadableItemValidation__uget_downloadableItem\(this)) = 0) or (jm_length_0(jm_getVersion_0(\DownloadableItemValidation__uget_downloadableItem\(this))) < 1)) or (jm_length_0(jm_getVersion_0(\DownloadableItemValidation__uget_downloadableItem\(this))) > \AbSqlData__sget_MAXSTRING\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Version value is invalid. Must be < "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendint_1__hI\(l_stringBuffer, \AbSqlData__sget_MAXSTRING\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (((jm_getChanges_0(\DownloadableItemValidation__uget_downloadableItem\(this)) = 0) or (jm_length_0(jm_getChanges_0(\DownloadableItemValidation__uget_downloadableItem\(this))) < 0)) or (jm_length_0(jm_getChanges_0(\DownloadableItemValidation__uget_downloadableItem\(this))) > \AbSqlData__sget_MAXBLOB\)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Changes value is invalid. Must be < "));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_appendint_1__hI\(l_stringBuffer, \AbSqlData__sget_MAXBLOB\);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" and >= 0 characters long.<br/>"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jm_getSize_0(\DownloadableItemValidation__uget_downloadableItem\(this)) = 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("File Size is null"));
            if (jexc /= 0) then
                exit;
            end if;
        else
            l_size := jm_toString_0(jm_getSize_0(\DownloadableItemValidation__uget_downloadableItem\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if ((jm_length_0(l_size) < 1) or (jm_length_0(l_size) > \AbSqlData__sget_MAXNUM\)) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("File Size is invalid. Must be number < "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_appendint_1__hI\(l_stringBuffer, \AbSqlData__sget_MAXNUM\);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" and > 0 digits.<br/>"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        if (jm_getValidTime_0(\DownloadableItemValidation__uget_downloadableItem\(this)) = 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Valid Time is null"));
            if (jexc /= 0) then
                exit;
            end if;
        else
            l_size := jm_toString_0(jm_getValidTime_0(\DownloadableItemValidation__uget_downloadableItem\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if ((jm_length_0(l_size) < 1) or (jm_length_0(l_size) > \AbSqlData__sget_MAXNUM\)) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Valid Time is invalid. Must be number < "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_appendint_1__hI\(l_stringBuffer, \AbSqlData__sget_MAXNUM\);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" and > 0 digits.<br/>"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        if (jm_getRetries_0(\DownloadableItemValidation__uget_downloadableItem\(this)) = 0) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Retries is null"));
            if (jexc /= 0) then
                exit;
            end if;
        else
            l_size := jm_toString_0(jm_getRetries_0(\DownloadableItemValidation__uget_downloadableItem\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            if ((jm_length_0(l_size) < 1) or (jm_length_0(l_size) > \AbSqlData__sget_MAXNUM\)) then
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Retries is invalid. Must be number < "));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_appendint_1__hI\(l_stringBuffer, \AbSqlData__sget_MAXNUM\);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" and > 0 digits.<br/>"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        return jm_toString_0(l_stringBuffer);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\DownloadableItemValidation__uget_logUtil\(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error Validating Form");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownloadableItemValidation__m_toValidationInfoDoc_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \DownloadableItemValidation__m_toValidationInfoNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
begin
    l_document := p_document;
    return 0;
    return 0;
end function;

