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
-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass AbFileUploadFactory extends Object
-- jfield AbFileUploadFactory logUtil
variable \AbFileUploadFactory__sinit\ : jl := 0;
variable \AbFileUploadFactory__sv_instance\ : jl := 0;
impure function \AbFileUploadFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbFileUploadFactory__clinit\;
    return \AbFileUploadFactory__sv_instance\;
end function;
impure function \AbFileUploadFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbFileUploadFactory__clinit\;
    \AbFileUploadFactory__sv_instance\ := v;
    return v;
end function;
impure function \AbFileUploadFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbFileUploadFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AbFileUploadFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbFileUploadFactory__sv_instance\ := \AbFileUploadFactory__new_0\;
    return 0;
end function;
impure function \AbFileUploadFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbFileUploadFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFileUploadFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbFileUploadFactory__clinit\;
    return \AbFileUploadFactory__sget_instance\;
    return 0;
end function;
impure function \AbFileUploadFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbFileUploadFactory__initFields\(this);
    return 0;
end function;
impure function \AbFileUploadFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbFileUploadFactory__clinit\;
    this := jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory);
    jdisc := \AbFileUploadFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest\(this : jl; p_httpServletRequest : jl) return jl is
    variable l_httpServletRequest : jl;
    variable l_fileUpload : jl;
    variable l_iterator : jl;
    variable l_items : jl;
    variable l_fileItemStream : jl;
    variable jdisc : jl;
    variable l_fileItem : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_httpServletRequest := p_httpServletRequest;
    loop
        l_fileUpload := \AbFileUpload__new_1\(\AbFileItemFactory__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_iterator := \jm_getItemIterator_1__hO__xHttpServletRequest\(l_fileUpload, l_httpServletRequest);
        if (jexc /= 0) then
            exit;
        end if;
        l_items := \ArrayList__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        while jt(jm_hasNext_0(l_iterator)) loop
            l_fileItemStream := jm_next_0(l_iterator);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \HttpFileUploadUtil__s_log_1__hO__xFileItemStream\(l_fileItemStream);
            if (jexc /= 0) then
                exit;
            end if;
            l_fileItem := \AbFileItem__new_3\(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), \jm_getBytes_1__hO__xFileItemStream\(\FileItemUtil__s_getInstance_0\, l_fileItemStream));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xAbFileItem\(l_items, l_fileItem);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        return l_items;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\AbFileUploadFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("get()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest\(this : jl; p_httpServletRequest : jl) return jl is
    variable l_httpServletRequest : jl;
    variable l_abFileUpload : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    l_httpServletRequest := p_httpServletRequest;
    loop
        l_abFileUpload := \AbFileUpload__new_1\(\AbFileItemFactory__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_parseRequest_1__hO__xHttpServletRequest\(l_abFileUpload, l_httpServletRequest);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbFileUploadFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("get()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

