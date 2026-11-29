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
-- jpackage org.allbinary.view
-- jclass CenterStaticViewPositionFactory extends Object
variable \CenterStaticViewPositionFactory__sinit\ : jl := 0;
impure function \CenterStaticViewPositionFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CenterStaticViewPositionFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CenterStaticViewPositionFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CenterStaticViewPositionFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CenterStaticViewPositionFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CenterStaticViewPositionFactory__initFields\(this);
    return 0;
end function;
impure function \CenterStaticViewPositionFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CenterStaticViewPositionFactory__clinit\;
    this := jnew(jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory);
    jdisc := \CenterStaticViewPositionFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CenterStaticViewPositionFactory__m_getInstance_1__pI\(this : jl; p_z : jl) return jl is
    variable l_z : jl;
    variable l_displayInfoSingleton : jl;
begin
    l_z := p_z;
    l_displayInfoSingleton := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return \StaticViewPosition__new_3\((jishr(jm_getLastWidth_0(l_displayInfoSingleton), 1)), (jishr(jm_getLastHeight_0(l_displayInfoSingleton), 1)), l_z);
    return 0;
end function;

