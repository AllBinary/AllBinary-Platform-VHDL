--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CustomMapGeneratorBase extends Object
variable \CustomMapGeneratorBase__sinit\ : jl := 0;
impure function \CustomMapGeneratorBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CustomMapGeneratorBase__sinit\ /= 0) then
        return 0;
    end if;
    \CustomMapGeneratorBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CustomMapGeneratorBase__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CustomMapGeneratorBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CustomMapGeneratorBase__initFields\(this);
end function;
impure function \CustomMapGeneratorBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CustomMapGeneratorBase__clinit\;
    this := jnew(jcid_CustomMapGeneratorBase, jsize_CustomMapGeneratorBase);
    jdisc := \CustomMapGeneratorBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CustomMapGeneratorBase__m_copyMapIntoCustomMap_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CustomMapGeneratorBase__m_getCustomMapArray_0\(this : jl) return jl is
begin
    return jgetf_NULL_INT_ARRAY_ARRAY(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \CustomMapGeneratorBase__m_getCustomType_3__pIII\(this : jl; p_column : jl; p_row : jl; p_currentType : jl) return jl is
    variable l_column : jl;
    variable l_row : jl;
    variable l_currentType : jl;
begin
    l_column := p_column;
    l_row := p_row;
    l_currentType := p_currentType;
    return ((-1));
    return 0;
end function;

