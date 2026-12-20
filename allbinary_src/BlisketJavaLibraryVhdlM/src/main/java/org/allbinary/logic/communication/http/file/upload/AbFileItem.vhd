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
-- jclass AbFileItem extends Object implements FileItem
-- jfield AbFileItem logUtil commonStrings name fieldName byteArray
variable \AbFileItem__sinit\ : jl := 0;
impure function \AbFileItem__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbFileItem__sinit\ /= 0) then
        return 0;
    end if;
    \AbFileItem__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AbFileItem__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbFileItem__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbFileItem__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFileItem__init_3\(this : jl; p_name : jl; p_fieldName : jl; p_byteArray : jl) return jl is
    variable l_name : jl;
    variable l_fieldName : jl;
    variable l_byteArray : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_fieldName := p_fieldName;
    l_byteArray := p_byteArray;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbFileItem__initFields\(this);
    jdisc := \AbFileItem__uset_name\(this, l_name);
    jdisc := \AbFileItem__uset_fieldName\(this, l_fieldName);
    jdisc := \AbFileItem__uset_byteArray\(this, l_byteArray);
    return 0;
end function;
impure function \AbFileItem__new_3\(p_name : jl; p_fieldName : jl; p_byteArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbFileItem__clinit\;
    this := jnew(jcid_AbFileItem, jsize_AbFileItem);
    jdisc := \AbFileItem__init_3\(this, p_name, p_fieldName, p_byteArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbFileItem__m_getInputStream_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\IOException__new_1\(jgetf_NOT_IMPLEMENTED(\AbFileItem__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFileItem__m_getContentType_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \AbFileItem__m_getName_0\(this : jl) return jl is
begin
    return \AbFileItem__uget_name\(this);
    return 0;
end function;
impure function \AbFileItem__m_isInMemory_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \AbFileItem__m_getSize_0\(this : jl) return jl is
begin
    return jr_alen(\AbFileItem__uget_byteArray\(this));
    return 0;
end function;
impure function \AbFileItem__m_get_0\(this : jl) return jl is
begin
    return \AbFileItem__uget_byteArray\(this);
    return 0;
end function;
impure function \AbFileItem__m_getString_1__pS\(this : jl; p_encoding : jl) return jl is
    variable l_encoding : jl;
begin
    l_encoding := p_encoding;
    return jr_newString1(\AbFileItem__uget_byteArray\(this));
    return 0;
end function;
impure function \AbFileItem__m_getString_0\(this : jl) return jl is
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        return \jm_getString_1__hA\(\FileItemUtil__s_getInstance_0\, \AbFileItem__uget_byteArray\(this));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_HTTPERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbFileItem__uget_logUtil\(this), jgetf_EXCEPTION(\AbFileItem__uget_commonStrings\(this)), this, jr_str("getString"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFileItem__m_write_1__pO__xFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable jdisc : jl;
begin
    l_file := p_file;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\AbFileItem__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFileItem__m_write_1__pO__xAbFile\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable jdisc : jl;
begin
    l_file := p_file;
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\AbFileItem__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFileItem__m_delete_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ForcedLogUtil__s_log_2__hSS\(jgetf_NOT_IMPLEMENTED(\AbFileItem__uget_commonStrings\(this)), jr_str("delete()"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFileItem__m_getFieldName_0\(this : jl) return jl is
begin
    return \AbFileItem__uget_fieldName\(this);
    return 0;
end function;
impure function \AbFileItem__m_setFieldName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \AbFileItem__uset_fieldName\(this, l_name);
    return 0;
end function;
impure function \AbFileItem__m_isFormField_0\(this : jl) return jl is
begin
    if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, \AbFileItem__uget_fieldName\(this))) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;
impure function \AbFileItem__m_setFormField_1__pZ\(this : jl; p_state : jl) return jl is
    variable l_state : jl;
begin
    l_state := p_state;
    return 0;
end function;
impure function \AbFileItem__m_getOutputStream_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\IOException__new_1\(jgetf_NOT_IMPLEMENTED(\AbFileItem__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFileItem__m_getHeaders_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_1\(jgetf_NOT_IMPLEMENTED(\AbFileItem__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFileItem__m_setHeaders_1__pO__xFileItemHeaders\(this : jl; p_fih : jl) return jl is
    variable l_fih : jl;
    variable jdisc : jl;
begin
    l_fih := p_fih;
    jdisc := jthrow(\RuntimeException__new_1\(jgetf_NOT_IMPLEMENTED(\AbFileItem__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

