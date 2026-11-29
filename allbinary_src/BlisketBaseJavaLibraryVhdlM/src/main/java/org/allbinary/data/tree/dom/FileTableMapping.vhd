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
-- jpackage org.allbinary.data.tree.dom
-- jclass FileTableMapping extends Object implements TableMappingInterface
-- jfield FileTableMapping file
variable \FileTableMapping__sinit\ : jl := 0;
impure function \FileTableMapping__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FileTableMapping__sinit\ /= 0) then
        return 0;
    end if;
    \FileTableMapping__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \FileTableMapping__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FileTableMapping__init_1\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable jdisc : jl;
begin
    l_file := p_file;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileTableMapping__initFields\(this);
    jdisc := \FileTableMapping__uset_file\(this, l_file);
    return 0;
end function;
impure function \FileTableMapping__new_1\(p_file : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileTableMapping__clinit\;
    this := jnew(jcid_FileTableMapping, jsize_FileTableMapping);
    jdisc := \FileTableMapping__init_1\(this, p_file);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileTableMapping__m_getKey_0\(this : jl) return jl is
begin
    return jm_getPath_0(\FileTableMapping__uget_file\(this));
    return 0;
end function;
impure function \FileTableMapping__m_toVector_0\(this : jl) return jl is
    variable l_filePropertyVector : jl;
    variable jdisc : jl;
begin
    l_filePropertyVector := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_filePropertyVector, jm_getAbsolutePath_0(\FileTableMapping__uget_file\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_filePropertyVector, jm_getCanonicalPath_0(\FileTableMapping__uget_file\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_filePropertyVector, jm_getName_0(\FileTableMapping__uget_file\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_filePropertyVector, jm_getParent_0(\FileTableMapping__uget_file\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hS\(l_filePropertyVector, jm_getPath_0(\FileTableMapping__uget_file\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_filePropertyVector;
    return 0;
end function;
impure function \FileTableMapping__m_toHashMap_0\(this : jl) return jl is
    variable l_filePropertyHashMap : jl;
    variable l_pathData : jl;
    variable l_pathUtil : jl;
    variable l_rootFileName : jl;
    variable l_fileData : jl;
    variable jdisc : jl;
begin
    l_filePropertyHashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_pathData := \AbPathData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_pathUtil := \PathUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_rootFileName := \jm_getNameFromPath_1__hS\(l_pathData, \jm_getWithoutExtension_1__hS\(l_pathUtil, jm_getPath_0(\FileTableMapping__uget_file\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_fileData := \FileData__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_filePropertyHashMap, jgetf_ROOT_NAME(l_fileData), l_rootFileName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_filePropertyHashMap, jgetf_ISFILE(l_fileData), jm_toString_0(\Boolean__s_valueOf_1__hZ\(jm_isFile_0(\FileTableMapping__uget_file\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_filePropertyHashMap, jgetf_ISDIRECTORY(l_fileData), jm_toString_0(\Boolean__s_valueOf_1__hZ\(jm_isDirectory_0(\FileTableMapping__uget_file\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_filePropertyHashMap, jgetf_ISHIDDEN(l_fileData), jm_toString_0(\Boolean__s_valueOf_1__hZ\(jm_isHidden_0(\FileTableMapping__uget_file\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_filePropertyHashMap, jgetf_ISABSOLUTE(l_fileData), jm_toString_0(\Boolean__s_valueOf_1__hZ\(jm_isAbsolute_0(\FileTableMapping__uget_file\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_filePropertyHashMap, jgetf_ABSOLUTE_PATH(l_fileData), jm_getAbsolutePath_0(\FileTableMapping__uget_file\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_filePropertyHashMap, jgetf_CANONICAL_PATH(l_fileData), jm_getCanonicalPath_0(\FileTableMapping__uget_file\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_filePropertyHashMap, jgetf_NAME(l_fileData), jm_getName_0(\FileTableMapping__uget_file\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_filePropertyHashMap, jgetf_PARENT(l_fileData), jm_getParent_0(\FileTableMapping__uget_file\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_filePropertyHashMap, jgetf_PATH(l_fileData), jm_getPath_0(\FileTableMapping__uget_file\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_filePropertyHashMap;
    return 0;
end function;

