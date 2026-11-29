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
-- jclass AbFilePath extends AbPath
variable \AbFilePath__sinit\ : jl := 0;
impure function \AbFilePath__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbFilePath__sinit\ /= 0) then
        return 0;
    end if;
    \AbFilePath__sinit\ := 1;
    jdisc := \AbPath__clinit\;
    return 0;
end function;
impure function \AbFilePath__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AbFilePath__init_1\(this : jl; p_aPath : jl) return jl is
    variable l_aPath : jl;
    variable jdisc : jl;
    variable l_pathData : jl;
    variable l_abPathUtil : jl;
begin
    l_aPath := p_aPath;
    jdisc := \AbPath__init_2\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbFilePath__initFields\(this);
    l_pathData := \AbPathData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_abPathUtil := \PathUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbFilePath__uset_schema\(this, \jm_getSchema_1__hS\(this, l_aPath));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setName_1__hS\(this, \jm_getNameFromPath_1__hS\(l_pathData, l_aPath));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setPath_1__hS\(this, \jm_adjust_1__hU\(l_abPathUtil, \jm_getPathFromPath_1__hS\(this, jm_toString_0(\jm_removeNameFromPath_1__hS\(l_abPathUtil, l_aPath)))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbFilePath__new_1\(p_aPath : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbFilePath__clinit\;
    this := jnew(jcid_AbFilePath, jsize_AbFilePath);
    jdisc := \AbFilePath__init_1\(this, p_aPath);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

