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
-- jclass HttpFileUploadUtil extends Object
-- jfield HttpFileUploadUtil logUtil
variable \HttpFileUploadUtil__sinit\ : jl := 0;
variable \HttpFileUploadUtil__sv_instance\ : jl := 0;
impure function \HttpFileUploadUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpFileUploadUtil__clinit\;
    return \HttpFileUploadUtil__sv_instance\;
end function;
impure function \HttpFileUploadUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpFileUploadUtil__clinit\;
    \HttpFileUploadUtil__sv_instance\ := v;
    return v;
end function;
impure function \HttpFileUploadUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HttpFileUploadUtil__sinit\ /= 0) then
        return 0;
    end if;
    \HttpFileUploadUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HttpFileUploadUtil__sv_instance\ := \HttpFileUploadUtil__new_0\;
    return 0;
end function;
impure function \HttpFileUploadUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpFileUploadUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HttpFileUploadUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpFileUploadUtil__clinit\;
    return \HttpFileUploadUtil__sget_instance\;
    return 0;
end function;
impure function \HttpFileUploadUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HttpFileUploadUtil__initFields\(this);
    return 0;
end function;
impure function \HttpFileUploadUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HttpFileUploadUtil__clinit\;
    this := jnew(jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil);
    jdisc := \HttpFileUploadUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HttpFileUploadUtil__m_isValid_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    if ((l_anyType /= 0) and jt(jnot((jb(jisa(jclass(l_anyType), jcid_String)))))) then
        if jisa(jclass(l_anyType), jcid_FileItem) then
            return 1;
        else
            jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("Object Not Instance Of FileItem but is: "), \ClassUtil__s_viewAll_2__hOS__xAny_String\(l_anyType, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\)))));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \HttpFileUploadUtil__s_log_1__pO__xFileItemStream\(p_fileItem : jl) return jl is
    variable jdisc : jl;
    variable l_fileItem : jl;
    variable l_logUtil : jl;
    variable l_stringBuffer : jl;
    variable l_commonSeps : jl;
begin
    jdisc := \HttpFileUploadUtil__clinit\;
    l_fileItem := p_fileItem;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("FileItem Log:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Content Type:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getContentType_0(l_fileItem));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Field Name:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getFieldName_0(l_fileItem));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Name:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_fileItem));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Size:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Not Calculated Yet"));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTP(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(l_logUtil, jm_toString_0(l_stringBuffer), \HttpFileUploadUtil__s_getInstance_0\, jr_str("log()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \HttpFileUploadUtil__s_log_1__pO__xFileItem\(p_fileItem : jl) return jl is
    variable jdisc : jl;
    variable l_fileItem : jl;
    variable l_logUtil : jl;
    variable l_stringBuffer : jl;
    variable l_commonSeps : jl;
begin
    jdisc := \HttpFileUploadUtil__clinit\;
    l_fileItem := p_fileItem;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("FileItem Log:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Content Type:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getContentType_0(l_fileItem));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Field Name:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getFieldName_0(l_fileItem));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Name:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_fileItem));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Size:"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendlong_1__hU\(l_stringBuffer, jm_getSize_0(l_fileItem));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPREQUEST(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(l_logUtil, jm_toString_0(l_stringBuffer), \HttpFileUploadUtil__s_getInstance_0\, jr_str("log()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

