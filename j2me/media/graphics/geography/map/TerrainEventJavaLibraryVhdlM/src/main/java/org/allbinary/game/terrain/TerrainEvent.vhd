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
-- jpackage org.allbinary.game.terrain
-- jclass TerrainEvent extends AllBinaryEventObject
-- jfield TerrainEvent basicTerrainInfo
variable \TerrainEvent__sinit\ : jl := 0;
impure function \TerrainEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TerrainEvent__sinit\ /= 0) then
        return 0;
    end if;
    \TerrainEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \TerrainEvent__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TerrainEvent__uset_basicTerrainInfo\(this, \BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TerrainEvent__init_1\(this : jl; p_basicTerrainInfo : jl) return jl is
    variable l_basicTerrainInfo : jl;
    variable jdisc : jl;
begin
    l_basicTerrainInfo := p_basicTerrainInfo;
    jdisc := \AllBinaryEventObject__init_1\(this, l_basicTerrainInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TerrainEvent__initFields\(this);
    jdisc := \jm_setBasicTerrainInfo_1__hO\(this, \TerrainEvent__uget_basicTerrainInfo\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TerrainEvent__new_1\(p_basicTerrainInfo : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TerrainEvent__clinit\;
    this := jnew(jcid_TerrainEvent, jsize_TerrainEvent);
    jdisc := \TerrainEvent__init_1\(this, p_basicTerrainInfo);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TerrainEvent__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("TerrainEvent: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("LayerInterface: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\TerrainEvent__uget_basicTerrainInfo\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \TerrainEvent__m_getBasicTerrainInfo_0\(this : jl) return jl is
begin
    return \TerrainEvent__uget_basicTerrainInfo\(this);
    return 0;
end function;
impure function \TerrainEvent__m_setBasicTerrainInfo_1__pO__xBasicTerrainInfo\(this : jl; p_basicTerrainInfo : jl) return jl is
    variable l_basicTerrainInfo : jl;
    variable jdisc : jl;
begin
    l_basicTerrainInfo := p_basicTerrainInfo;
    jdisc := \TerrainEvent__uset_basicTerrainInfo\(this, l_basicTerrainInfo);
    return 0;
end function;
impure function \TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO__xBasicTerrainInfo\(this : jl; p_basicTerrainInfo : jl) return jl is
    variable l_basicTerrainInfo : jl;
    variable jdisc : jl;
begin
    l_basicTerrainInfo := p_basicTerrainInfo;
    jdisc := \TerrainEvent__uset_basicTerrainInfo\(this, l_basicTerrainInfo);
    return 0;
end function;

