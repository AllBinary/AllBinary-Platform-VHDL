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
-- jpackage org.allbinary.graphics
-- jclass RelativeRelationship extends Object
-- jfield RelativeRelationship typesAllowedList x y z
variable \RelativeRelationship__sinit\ : jl := 0;
variable \RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP\ : jl := 0;
impure function \RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RelativeRelationship__clinit\;
    return \RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP\;
end function;
impure function \RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RelativeRelationship__clinit\;
    \RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP\ := v;
    return v;
end function;
impure function \RelativeRelationship__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RelativeRelationship__sinit\ /= 0) then
        return 0;
    end if;
    \RelativeRelationship__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP\ := \RelativeRelationship__new_2\(jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\), jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\));
    return 0;
end function;
impure function \RelativeRelationship__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RelativeRelationship__init_2\(this : jl; p_point : jl; p_typesAllowedList : jl) return jl is
    variable l_point : jl;
    variable l_typesAllowedList : jl;
    variable jdisc : jl;
begin
    l_point := p_point;
    l_typesAllowedList := p_typesAllowedList;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RelativeRelationship__initFields\(this);
    jdisc := \RelativeRelationship__uset_x\(this, jm_getX_0(l_point));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RelativeRelationship__uset_y\(this, jm_getY_0(l_point));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RelativeRelationship__uset_z\(this, jm_getZ_0(l_point));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RelativeRelationship__uset_typesAllowedList\(this, l_typesAllowedList);
    return 0;
end function;
impure function \RelativeRelationship__new_2\(p_point : jl; p_typesAllowedList : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RelativeRelationship__clinit\;
    this := jnew(jcid_RelativeRelationship, jsize_RelativeRelationship);
    jdisc := \RelativeRelationship__init_2\(this, p_point, p_typesAllowedList);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RelativeRelationship__m_getX_0\(this : jl) return jl is
begin
    return \RelativeRelationship__uget_x\(this);
    return 0;
end function;
impure function \RelativeRelationship__m_getY_0\(this : jl) return jl is
begin
    return \RelativeRelationship__uget_y\(this);
    return 0;
end function;
impure function \RelativeRelationship__m_getZ_0\(this : jl) return jl is
begin
    return \RelativeRelationship__uget_z\(this);
    return 0;
end function;
impure function \RelativeRelationship__m_getTypesAllowedList_0\(this : jl) return jl is
begin
    return \RelativeRelationship__uget_typesAllowedList\(this);
    return 0;
end function;
impure function \RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList\(this : jl; p_typesAllowedList : jl) return jl is
    variable l_typesAllowedList : jl;
    variable jdisc : jl;
begin
    l_typesAllowedList := p_typesAllowedList;
    jdisc := \RelativeRelationship__uset_typesAllowedList\(this, l_typesAllowedList);
    return 0;
end function;

