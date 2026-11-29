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
-- jpackage org.allbinary.logic.io.file
-- jclass FilePathUtil extends Object
variable \FilePathUtil__sinit\ : jl := 0;
impure function \FilePathUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FilePathUtil__sinit\ /= 0) then
        return 0;
    end if;
    \FilePathUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \FilePathUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FilePathUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FilePathUtil__initFields\(this);
    return 0;
end function;
impure function \FilePathUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FilePathUtil__clinit\;
    this := jnew(jcid_FilePathUtil, jsize_FilePathUtil);
    jdisc := \FilePathUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FilePathUtil__s_adjust_1__pS\(p_path : jl) return jl is
    variable jdisc : jl;
    variable l_path : jl;
    variable l_abPathData : jl;
    variable l_stringValidationUtil : jl;
    variable l_filePathData : jl;
begin
    jdisc := \FilePathUtil__clinit\;
    l_path := p_path;
    l_abPathData := \AbPathData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_filePathData := \FilePathData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isEmpty_1__hS\(l_stringValidationUtil, l_path)) then
        return jgetf_PATH_START(l_filePathData);
    end if;
    l_path := \String__m_replaceChar_2\(l_path, jgetf_SEPARATORCHAR(l_abPathData), jgetf_SEPARATORCHAR(l_filePathData));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_path;
    return 0;
end function;

