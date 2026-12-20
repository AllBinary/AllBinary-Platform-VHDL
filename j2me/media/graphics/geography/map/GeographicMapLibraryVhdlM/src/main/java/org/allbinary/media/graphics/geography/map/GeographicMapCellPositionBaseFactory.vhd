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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellPositionBaseFactory extends Object
variable \GeographicMapCellPositionBaseFactory__sinit\ : jl := 0;
impure function \GeographicMapCellPositionBaseFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapCellPositionBaseFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapCellPositionBaseFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \GeographicMapCellPositionBaseFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GeographicMapCellPositionBaseFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GeographicMapCellPositionBaseFactory__initFields\(this);
end function;
impure function \GeographicMapCellPositionBaseFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapCellPositionBaseFactory__clinit\;
    this := jnew(jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory);
    jdisc := \GeographicMapCellPositionBaseFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap\(this : jl; p_geographicMapInterface : jl) return jl is
    variable l_geographicMapInterface : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    return \BasicGeographicMapCellPositionFactory__new_1\(l_geographicMapInterface);
    return 0;
end function;

