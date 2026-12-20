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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFinderGraphVisitorFactoryBase extends Object
variable \PathFinderGraphVisitorFactoryBase__sinit\ : jl := 0;
impure function \PathFinderGraphVisitorFactoryBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathFinderGraphVisitorFactoryBase__sinit\ /= 0) then
        return 0;
    end if;
    \PathFinderGraphVisitorFactoryBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PathFinderGraphVisitorFactoryBase__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PathFinderGraphVisitorFactoryBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PathFinderGraphVisitorFactoryBase__initFields\(this);
end function;
impure function \PathFinderGraphVisitorFactoryBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathFinderGraphVisitorFactoryBase__clinit\;
    this := jnew(jcid_PathFinderGraphVisitorFactoryBase, jsize_PathFinderGraphVisitorFactoryBase);
    jdisc := \PathFinderGraphVisitorFactoryBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO__xBasicGeographicMap\(this : jl; p_geographicMapInterface : jl) return jl is
    variable l_geographicMapInterface : jl;
    variable jdisc : jl;
begin
    l_geographicMapInterface := p_geographicMapInterface;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

