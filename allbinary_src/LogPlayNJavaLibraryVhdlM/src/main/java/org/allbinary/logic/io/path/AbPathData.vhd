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
-- jclass AbPathData extends Object
-- jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
variable \AbPathData__sinit\ : jl := 0;
variable \AbPathData__sv_instance\ : jl := 0;
impure function \AbPathData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPathData__clinit\;
    return \AbPathData__sv_instance\;
end function;
impure function \AbPathData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPathData__clinit\;
    \AbPathData__sv_instance\ := v;
    return v;
end function;
impure function \AbPathData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbPathData__sinit\ /= 0) then
        return 0;
    end if;
    \AbPathData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbPathData__sv_instance\ := \AbPathData__new_0\;
    return 0;
end function;
impure function \AbPathData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPathData__uset_EXTENSION_SEP\(this, jgetf_PERIOD(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPathData__uset_SEPARATORCHAR\(this, 47);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPathData__uset_SEPARATOR\(this, jgetf_FORWARD_SLASH(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbPathData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbPathData__clinit\;
    return \AbPathData__sget_instance\;
    return 0;
end function;
impure function \AbPathData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbPathData__initFields\(this);
    return 0;
end function;
impure function \AbPathData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbPathData__clinit\;
    this := jnew(jcid_AbPathData, jsize_AbPathData);
    jdisc := \AbPathData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbPathData__m_getExtensionIndex_1__pS\(this : jl; p_filePath : jl) return jl is
    variable l_filePath : jl;
    variable l_indexOfFileExtensionDelmiter : jl;
    variable l_indexOfLatDelimiter : jl;
begin
    l_filePath := p_filePath;
    l_indexOfFileExtensionDelmiter := \jm_lastIndexOf_1__hS\(l_filePath, \AbPathData__uget_EXTENSION_SEP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_indexOfLatDelimiter := \String__m_lastIndexOfChar_1\(l_filePath, \AbPathData__uget_SEPARATORCHAR\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_indexOfFileExtensionDelmiter < 0) then
        return ((-1));
    end if;
    if (l_indexOfFileExtensionDelmiter < l_indexOfLatDelimiter) then
        return ((-1));
    end if;
    return l_indexOfFileExtensionDelmiter;
    return 0;
end function;
impure function \AbPathData__m_getExtensionWithDot_1__pS\(this : jl; p_filePath : jl) return jl is
    variable l_filePath : jl;
    variable l_indexOfFileExtensionDelmiter : jl;
    variable l_extension : jl;
begin
    l_filePath := p_filePath;
    l_indexOfFileExtensionDelmiter := \jm_getExtensionIndex_1__hS\(this, l_filePath);
    if (jexc /= 0) then
        return 0;
    end if;
    l_extension := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_indexOfFileExtensionDelmiter >= 0) then
        l_extension := \jm_substring_1__hI\(l_filePath, l_indexOfFileExtensionDelmiter);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_extension;
    return 0;
end function;
impure function \AbPathData__m_getExtension_1__pS\(this : jl; p_filePath : jl) return jl is
    variable l_filePath : jl;
    variable l_indexOfFileExtensionDelmiter : jl;
    variable l_extension : jl;
begin
    l_filePath := p_filePath;
    l_indexOfFileExtensionDelmiter := \jm_getExtensionIndex_1__hS\(this, l_filePath);
    if (jexc /= 0) then
        return 0;
    end if;
    l_extension := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_indexOfFileExtensionDelmiter >= 0) then
        l_extension := \jm_substring_1__hI\(l_filePath, ji((l_indexOfFileExtensionDelmiter + 1)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_extension;
    return 0;
end function;
impure function \AbPathData__m_getNameFromPath_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
    variable l_endIndex : jl;
    variable l_categoryName : jl;
begin
    l_path := p_path;
    l_endIndex := \String__m_lastIndexOfChar_1\(l_path, \AbPathData__uget_SEPARATORCHAR\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_endIndex < 0) then
        l_endIndex := \jm_lastIndexOf_1__hU\(l_path, jgetf_SEPARATORCHAR(\FilePathData__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (l_endIndex < 0) then
        return l_path;
    end if;
    if (jm_length_0(l_path) = ji((l_endIndex + 1))) then
        l_categoryName := \jm_substring_2__hII\(l_path, 0, l_endIndex);
        if (jexc /= 0) then
            return 0;
        end if;
        return \jm_getNameFromPath_1__hS\(this, l_categoryName);
    else
        l_categoryName := \jm_substring_1__hI\(l_path, ji((l_endIndex + 1)));
        if (jexc /= 0) then
            return 0;
        end if;
        return l_categoryName;
    end if;
    return 0;
end function;
impure function \AbPathData__m_removeNameFromPath_1__pS\(this : jl; p_path : jl) return jl is
    variable l_path : jl;
    variable l_endIndex : jl;
    variable l_pathWithoutName : jl;
begin
    l_path := p_path;
    l_endIndex := \String__m_lastIndexOfChar_1\(l_path, \AbPathData__uget_SEPARATORCHAR\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_endIndex < 0) then
        l_endIndex := \jm_lastIndexOf_1__hU\(l_path, jgetf_SEPARATORCHAR(\FilePathData__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (l_endIndex < 0) then
        return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    end if;
    if (jm_length_0(l_path) = ji((l_endIndex + 1))) then
        return \jm_removeNameFromPath_1__hS\(this, \jm_substring_2__hII\(l_path, 0, ji((l_endIndex - 1))));
    else
        l_pathWithoutName := \jm_substring_2__hII\(l_path, 0, l_endIndex);
        if (jexc /= 0) then
            return 0;
        end if;
        return l_pathWithoutName;
    end if;
    return 0;
end function;

