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
-- jpackage tags.admin.inventory
-- jclass DownloadItemTag extends StoreValidationTransformTag
variable \DownloadItemTag__sinit\ : jl := 0;
impure function \DownloadItemTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DownloadItemTag__sinit\ /= 0) then
        return 0;
    end if;
    \DownloadItemTag__sinit\ := 1;
    jdisc := \StoreValidationTransformTag__clinit\;
    return 0;
end function;
impure function \DownloadItemTag__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DownloadItemTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreValidationTransformTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadItemTag__initFields\(this);
    return 0;
end function;
impure function \DownloadItemTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DownloadItemTag__clinit\;
    this := jnew(jcid_DownloadItemTag, jsize_DownloadItemTag);
    jdisc := \DownloadItemTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DownloadItemTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if (jm_getCommand_0(this) /= 0) then
            if (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_VIEW\) = 0) then
                jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_INSERT(\DownloadItemTag__uget_commonStrings\(this))) = 0) then
                jdisc := \jm_setName_1__hS\(this, jr_str("Add Inventory Item Validation View"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setObjectFile_1__hS\(this, jr_str("views.admin.inventory.download.AddFileValidationView"));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_DELETE(\DownloadItemTag__uget_commonStrings\(this))) = 0) then
                jdisc := \jm_setName_1__hS\(this, jr_str("Delete Inventory Item Validation View"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setObjectFile_1__hS\(this, jr_str("views.admin.inventory.download.DeleteFileValidationView"));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_EDIT\) = 0) then
                jdisc := \jm_setName_1__hS\(this, jr_str("Edit Inventory Item Validation View"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setObjectFile_1__hS\(this, jr_str("views.admin.inventory.download.EditValidationView"));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_NEW\) = 0) then
                jdisc := \jm_setName_1__hS\(this, jr_str("New Inventory Item Validation View"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setObjectFile_1__hS\(this, jr_str("views.admin.inventory.download.NewValidationView"));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_UPDATE(\DownloadItemTag__uget_commonStrings\(this))) = 0) then
                jdisc := \jm_setName_1__hS\(this, jr_str("Update Inventory Item Validation View"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setObjectFile_1__hS\(this, jr_str("views.admin.inventory.download.UpdateFileValidationView"));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return \StoreValidationTransformTag__m_doStartTag_0\(this);
        end if;
        jdisc := jthrow(\Exception__new_1\(jr_str("Command Null")));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU\(\DownloadItemTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \DownloadItemTag__uget_SKIP_BODY\(this);
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\DownloadItemTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \DownloadItemTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

