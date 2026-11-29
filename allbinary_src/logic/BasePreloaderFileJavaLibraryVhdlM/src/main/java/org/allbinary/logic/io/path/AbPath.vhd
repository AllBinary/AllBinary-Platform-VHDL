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
-- jpackage org.allbinary.logic.io.path
-- jclass AbPath extends Object
-- jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
variable \AbPath__sinit\ : jl := 0;
variable \AbPath__sv_NETWORK_SEP\ : jl := 0;
impure function \AbPath__sget_NETWORK_SEP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPath__clinit\;
    return \AbPath__sv_NETWORK_SEP\;
end function;
impure function \AbPath__sset_NETWORK_SEP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPath__clinit\;
    \AbPath__sv_NETWORK_SEP\ := v;
    return v;
end function;
impure function \AbPath__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbPath__sinit\ /= 0) then
        return 0;
    end if;
    \AbPath__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbPath__sv_NETWORK_SEP\ := jr_str(":/");
    return 0;
end function;
impure function \AbPath__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPath__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPath__uset_abPathData\(this, \AbPathData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPath__uset_abPathUtil\(this, \PathUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPath__uset_EMPTY_STRING\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPath__uset_schema\(this, \AbPath__uget_EMPTY_STRING\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPath__uset_path\(this, \AbPath__uget_EMPTY_STRING\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPath__uset_nameP\(this, \AbPath__uget_EMPTY_STRING\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPath__uset_hasSchemaP\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPath__uset_numberOfSeps\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbPath__s_createAbPath_0\ return jl is
    variable jdisc : jl;
    variable l_EMPTY_STRING : jl;
    variable l_ex : jl;
begin
    jdisc := \AbPath__clinit\;
    loop
        l_EMPTY_STRING := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        return \AbPath__new_2\(l_EMPTY_STRING, l_EMPTY_STRING);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_ex := jexc;
        jexc := 0;
        jdisc := jthrow(\RuntimeException__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbPath__init_2\(this : jl; p_aPath : jl; p_name : jl) return jl is
    variable l_aPath : jl;
    variable l_name : jl;
    variable jdisc : jl;
    variable l_stringValidationUtil : jl;
begin
    l_aPath := p_aPath;
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPath__initFields\(this);
    l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(\jm_isEmpty_1__hS\(l_stringValidationUtil, l_aPath))) then
        jdisc := \AbPath__uset_schema\(this, \jm_getSchema_1__hS\(this, l_aPath));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \AbPath__uset_nameP\(this, l_name);
        jdisc := \AbPath__uset_path\(this, \jm_adjustEnd_1__hS\(\AbPath__uget_abPathUtil\(this), \jm_adjust_1__hO\(\AbPath__uget_abPathUtil\(this), \jm_getPathFromPath_1__hS\(this, l_aPath))));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jm_init_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(\jm_isEmpty_1__hS\(l_stringValidationUtil, l_name))) then
            jdisc := \AbPath__uset_nameP\(this, l_name);
        end if;
    end if;
    return 0;
end function;
impure function \AbPath__new_2\(p_aPath : jl; p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbPath__clinit\;
    this := jnew(jcid_AbPath, jsize_AbPath);
    jdisc := \AbPath__init_2\(this, p_aPath, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbPath__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPath__uset_schema\(this, \AbPath__uget_EMPTY_STRING\(this));
    jdisc := \jm_setPath_1__hS\(this, jgetf_SEPARATOR(\AbPath__uget_abPathData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPath__uset_nameP\(this, \AbPath__uget_EMPTY_STRING\(this));
    return 0;
end function;
impure function \AbPath__m_getSchema_1__pS\(this : jl; p_aPath : jl) return jl is
    variable l_aPath : jl;
    variable l_beginIndex : jl;
    variable jdisc : jl;
begin
    l_aPath := p_aPath;
    l_beginIndex := \jm_indexOf_1__hS\(l_aPath, jgetf_COLON(\AbPath__uget_commonSeps\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_beginIndex >= 0) then
        jdisc := \AbPath__uset_hasSchemaP\(this, 1);
        return \jm_substring_2__hII\(l_aPath, 0, l_beginIndex);
    end if;
    jdisc := \AbPath__uset_hasSchemaP\(this, 0);
    return \AbPath__uget_EMPTY_STRING\(this);
    return 0;
end function;
impure function \AbPath__m_hasSchema_0\(this : jl) return jl is
begin
    return \AbPath__uget_hasSchemaP\(this);
    return 0;
end function;
impure function \AbPath__m_getPathFromPath_1__pS\(this : jl; p_aPath : jl) return jl is
    variable l_aPath : jl;
    variable l_filePathData : jl;
    variable l_tempPath : jl;
    variable l_beginIndex : jl;
    variable jdisc : jl;
begin
    l_aPath := p_aPath;
    l_filePathData := \FilePathData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_tempPath := l_aPath;
    if jt(jnot(jm_hasSchema_0(this))) then
        l_tempPath := \jm_adjustStart_1__hS\(\AbPath__uget_abPathUtil\(this), l_tempPath);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_beginIndex := \jm_indexOf_1__hS\(l_tempPath, jgetf_COLON(\AbPath__uget_commonSeps\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_beginIndex >= 0) then
            l_beginIndex := ji((l_beginIndex + 1));
            while ((\jm_charAt_1__hI\(l_tempPath, l_beginIndex) = jgetf_SEPARATORCHAR(\AbPath__uget_abPathData\(this))) or (\jm_charAt_1__hI\(l_tempPath, l_beginIndex) = jgetf_SEPARATORCHAR(l_filePathData))) loop
                l_beginIndex := ji((l_beginIndex + 1));
                jdisc := \AbPath__uset_numberOfSeps\(this, ji((\AbPath__uget_numberOfSeps\(this) + 1)));
                if (\AbPath__uget_numberOfSeps\(this) > 2) then
                    jdisc := jthrow(\Exception__new_1\(jr_str("Should Not Have More Than Two Seps")));
                    if (jexc /= 0) then
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                return 0;
            end if;
            l_tempPath := \jm_substring_2__hII\(l_tempPath, l_beginIndex, jm_length_0(l_tempPath));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return l_tempPath;
    return 0;
end function;
impure function \AbPath__m_setName_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \AbPath__uset_nameP\(this, l_name);
    return 0;
end function;
impure function \AbPath__m_getName_0\(this : jl) return jl is
begin
    return \AbPath__uget_nameP\(this);
    return 0;
end function;
impure function \AbPath__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jm_hasSchema_0(this)) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, \AbPath__uget_schema\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \AbPath__sget_NETWORK_SEP\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_append_1(l_stringBuffer, jr_strOf(jm_getPath_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \AbPath__uget_nameP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \AbPath__m_toFileSystemString_0\(this : jl) return jl is
    variable l_filePathData : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    if jt(jm_hasSchema_0(this)) then
        l_filePathData := \FilePathData__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \AbPath__uget_schema\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COLON(\AbPath__uget_commonSeps\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_PATH_START(l_filePathData));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \FilePathUtil__s_adjust_1__hO\(jm_getPath_0(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \AbPath__uget_nameP\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        return jm_toString_0(l_stringBuffer);
    else
        return jr_concat(\FilePathUtil__s_adjust_1__hO\(jm_getPath_0(this)), \AbPath__uget_nameP\(this));
    end if;
    return 0;
end function;
impure function \AbPath__m_getPath_0\(this : jl) return jl is
begin
    return \AbPath__uget_path\(this);
    return 0;
end function;
impure function \AbPath__m_setPath_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
    variable jdisc : jl;
begin
    l_path := p_path;
    jdisc := \AbPath__uset_path\(this, l_path);
    return 0;
end function;

