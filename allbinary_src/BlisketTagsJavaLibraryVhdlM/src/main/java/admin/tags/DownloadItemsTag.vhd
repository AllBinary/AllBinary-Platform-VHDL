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
-- jpackage admin.tags
-- jclass DownloadItemsTag extends TableTag
variable \DownloadItemsTag__sinit\ : jl := 0;
impure function \DownloadItemsTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DownloadItemsTag__sinit\ /= 0) then
        return 0;
    end if;
    \DownloadItemsTag__sinit\ := 1;
    jdisc := \TableTag__clinit\;
    return 0;
end function;
impure function \DownloadItemsTag__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DownloadItemsTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TableTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DownloadItemsTag__initFields\(this);
    jdisc := \jm_setTagHelperFactory_1__hO__xDownloadItemsHelperFactory\(this, \DownloadItemsHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTagRequestHelperFactory_1__hO__xDownloadItemsRequestHelperFactory\(this, \DownloadItemsRequestHelperFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DownloadItemsTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DownloadItemsTag__clinit\;
    this := jnew(jcid_DownloadItemsTag, jsize_DownloadItemsTag);
    jdisc := \DownloadItemsTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DownloadItemsTag__m_doStartTag_0\(this : jl) return jl is
    variable l_parentTag : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(jm_isEnabled_0(this)) then
            if (jm_getCommand_0(this) /= 0) then
                if ((((\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_BACKUP\) /= 0) and (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_RESTORE\) /= 0)) and (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_CREATE(\DownloadItemsTag__uget_commonStrings\(this))) /= 0)) and (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_DROP(\DownloadItemsTag__uget_commonStrings\(this))) /= 0)) then
                    l_parentTag := jm_getParent_0(this);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_isValid_2__hOO\(\ParentInventoryTagHelper__s_getInstance_0\, this, l_parentTag);
                    if (jexc /= 0) then
                        exit;
                    end if;
                    jdisc := \jm_put_2__hSO__xString_Tag\(jm_getPropertiesHashMap_0(this), \AbTagData__sget_PARENT\, l_parentTag);
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
                return \TableTag__m_doStartTag_0\(this);
            end if;
        end if;
        return \DownloadItemsTag__uget_SKIP_BODY\(this);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\DownloadItemsTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \DownloadItemsTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

