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
-- jpackage org.allbinary.logic.io.file.path
-- jclass AbPathUtilOld extends Object
-- jfield AbPathUtilOld logUtil abPathData filePathData
variable \AbPathUtilOld__sinit\ : jl := 0;
variable \AbPathUtilOld__sv_instance\ : jl := 0;
impure function \AbPathUtilOld__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPathUtilOld__clinit\;
    return \AbPathUtilOld__sv_instance\;
end function;
impure function \AbPathUtilOld__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPathUtilOld__clinit\;
    \AbPathUtilOld__sv_instance\ := v;
    return v;
end function;
variable \AbPathUtilOld__sv_MIN\ : jl := 0;
impure function \AbPathUtilOld__sget_MIN\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPathUtilOld__clinit\;
    return \AbPathUtilOld__sv_MIN\;
end function;
impure function \AbPathUtilOld__sset_MIN\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPathUtilOld__clinit\;
    \AbPathUtilOld__sv_MIN\ := v;
    return v;
end function;
impure function \AbPathUtilOld__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbPathUtilOld__sinit\ /= 0) then
        return 0;
    end if;
    \AbPathUtilOld__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbPathUtilOld__sv_instance\ := \AbPathUtilOld__new_0\;
    \AbPathUtilOld__sv_MIN\ := 4;
    return 0;
end function;
impure function \AbPathUtilOld__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPathUtilOld__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPathUtilOld__uset_abPathData\(this, \AbPathData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPathUtilOld__uset_filePathData\(this, \FilePathData__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbPathUtilOld__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPathUtilOld__clinit\;
    return \AbPathUtilOld__sget_instance\;
    return 0;
end function;
impure function \AbPathUtilOld__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPathUtilOld__initFields\(this);
    return 0;
end function;
impure function \AbPathUtilOld__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbPathUtilOld__clinit\;
    this := jnew(jcid_AbPathUtilOld, jsize_AbPathUtilOld);
    jdisc := \AbPathUtilOld__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbPathUtilOld__m_getExtension_1__pO__xAbFilePath\(this : jl; p_abFilePath : jl) return jl is
    variable l_abFilePath : jl;
begin
    l_abFilePath := p_abFilePath;
    return \jm_getExtension_1__hS\(this, jm_toString_0(l_abFilePath));
    return 0;
end function;
impure function \AbPathUtilOld__m_getExtension_1__pO__xAbPath\(this : jl; p_abPath : jl) return jl is
    variable l_abPath : jl;
begin
    l_abPath := p_abPath;
    return \jm_getExtension_1__hS\(this, jm_toString_0(l_abPath));
    return 0;
end function;
impure function \AbPathUtilOld__m_getExtension_1__pS\(this : jl; p_filePath : jl) return jl is
    variable l_filePath : jl;
    variable jdisc : jl;
    variable l_beginIndex : jl;
    variable l_extension : jl;
begin
    l_filePath := p_filePath;
    if (jm_length_0(l_filePath) < \AbPathUtilOld__sget_MIN\) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Could not be a file path since its less that 4 characters")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_beginIndex := ji((jm_length_0(l_filePath) - \AbPathUtilOld__sget_MIN\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_extension := \jm_substring_1__hI\(l_filePath, ji((l_beginIndex + 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\AbPathUtilOld__uget_logUtil\(this), jr_concat(jr_str("FileExtension: "), l_extension), this, jr_str("getExtension()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_extension;
    return 0;
end function;
impure function \AbPathUtilOld__m_getWithoutExtension_1__pO__xAbFilePath\(this : jl; p_abFilePath : jl) return jl is
    variable l_abFilePath : jl;
begin
    l_abFilePath := p_abFilePath;
    return \jm_getWithoutExtension_1__hS\(this, jm_toString_0(l_abFilePath));
    return 0;
end function;
impure function \AbPathUtilOld__m_getWithoutExtension_1__pO__xAbPath\(this : jl; p_abPath : jl) return jl is
    variable l_abPath : jl;
begin
    l_abPath := p_abPath;
    return \jm_getWithoutExtension_1__hS\(this, jm_toString_0(l_abPath));
    return 0;
end function;
impure function \AbPathUtilOld__m_getWithoutExtension_1__pS\(this : jl; p_filePath : jl) return jl is
    variable l_filePath : jl;
    variable jdisc : jl;
    variable l_endIndex : jl;
    variable l_pathWithoutExtension : jl;
begin
    l_filePath := p_filePath;
    if (jm_length_0(l_filePath) < \AbPathUtilOld__sget_MIN\) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Could not be a file path since its less that 4 characters")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_endIndex := ji((jm_length_0(l_filePath) - \AbPathUtilOld__sget_MIN\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_pathWithoutExtension := \jm_substring_2__hII\(l_filePath, 0, l_endIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\AbPathUtilOld__uget_logUtil\(this), jr_concat(jr_str("FileWithoutExtension: "), l_pathWithoutExtension), this, jr_str("getWithoutExtension()"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_pathWithoutExtension;
    return 0;
end function;
impure function \AbPathUtilOld__m_isValid_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
begin
    l_path := p_path;
    if jt(\jm_isValidStart_1__hS\(this, l_path)) then
        if jt(\jm_isValidEnd_1__hS\(this, l_path)) then
            return 1;
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \AbPathUtilOld__m_isValidStart_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
begin
    l_path := p_path;
    if (\jm_charAt_1__hI\(l_path, 0) = jgetf_SEPARATORCHAR(\AbPathUtilOld__uget_abPathData\(this))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \AbPathUtilOld__m_isValidEnd_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
begin
    l_path := p_path;
    if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_path)) then
        return 0;
    end if;
    if (\jm_charAt_1__hI\(l_path, ji((jm_length_0(l_path) - 1))) = jgetf_SEPARATORCHAR(\AbPathUtilOld__uget_abPathData\(this))) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \AbPathUtilOld__m_adjustStart_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
begin
    l_path := p_path;
    if jt(jnot(\jm_isValidStart_1__hS\(this, l_path))) then
        l_path := jr_concat(jgetf_SEPARATOR(\AbPathUtilOld__uget_abPathData\(this)), l_path);
    end if;
    return l_path;
    return 0;
end function;
impure function \AbPathUtilOld__m_adjustEnd_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
begin
    l_path := p_path;
    if jt(jnot(\jm_isValidEnd_1__hS\(this, l_path))) then
        l_path := jr_concat(l_path, jgetf_SEPARATOR(\AbPathUtilOld__uget_abPathData\(this)));
    end if;
    return l_path;
    return 0;
end function;
impure function \AbPathUtilOld__m_adjust_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
begin
    l_path := p_path;
    if jt(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, l_path)) then
        return jgetf_SEPARATOR(\AbPathUtilOld__uget_abPathData\(this));
    end if;
    if (\jm_indexOf_1__hS\(l_path, jr_str("\")) >= 0) then
        l_path := \String__m_replaceChar_2\(l_path, 92, jgetf_SEPARATORCHAR(\AbPathUtilOld__uget_abPathData\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_path;
    return 0;
end function;
impure function \AbPathUtilOld__m_getNameFromPath_1__pS\(this : jl; p_categoryPath : jl) return jl is
    variable l_categoryPath : jl;
    variable l_endIndex : jl;
    variable l_categoryName : jl;
begin
    l_categoryPath := p_categoryPath;
    l_endIndex := \jm_lastIndexOf_1__hS\(l_categoryPath, jgetf_SEPARATOR(\AbPathUtilOld__uget_abPathData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_endIndex < 0) then
        l_endIndex := \String__m_lastIndexOfChar_1\(l_categoryPath, jgetf_SEPARATORCHAR(\AbPathUtilOld__uget_filePathData\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (l_endIndex < 0) then
        return l_categoryPath;
    end if;
    if (jm_length_0(l_categoryPath) = ji((l_endIndex + 1))) then
        l_categoryName := \jm_substring_2__hII\(l_categoryPath, 0, l_endIndex);
        if (jexc /= 0) then
            return 0;
        end if;
        return \jm_getNameFromPath_1__hS\(this, l_categoryName);
    else
        l_categoryName := \jm_substring_1__hI\(l_categoryPath, ji((l_endIndex + 1)));
        if (jexc /= 0) then
            return 0;
        end if;
        return l_categoryName;
    end if;
    return 0;
end function;
impure function \AbPathUtilOld__m_removeNameFromPath_1__pS\(this : jl; p_categoryPath : jl) return jl is
    variable l_categoryPath : jl;
    variable l_endIndex : jl;
    variable l_categoryName : jl;
begin
    l_categoryPath := p_categoryPath;
    l_endIndex := \jm_lastIndexOf_1__hS\(l_categoryPath, jgetf_SEPARATOR(\AbPathUtilOld__uget_abPathData\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_endIndex < 0) then
        l_endIndex := \String__m_lastIndexOfChar_1\(l_categoryPath, jgetf_SEPARATORCHAR(\AbPathUtilOld__uget_filePathData\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (l_endIndex < 0) then
        return \AbPath__s_createAbPath_0\;
    end if;
    if (jm_length_0(l_categoryPath) = ji((l_endIndex + 1))) then
        return \jm_removeNameFromPath_1__hS\(this, \jm_substring_2__hII\(l_categoryPath, 0, ji((l_endIndex - 1))));
    else
        l_categoryName := \jm_substring_2__hII\(l_categoryPath, 0, l_endIndex);
        if (jexc /= 0) then
            return 0;
        end if;
        return \AbPath__new_2\(l_categoryName, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    end if;
    return 0;
end function;

