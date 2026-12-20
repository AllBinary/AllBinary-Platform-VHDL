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
-- jpackage org.allbinary.logic.control.contraints.size
-- jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
-- jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
variable \TwoDimensionalConstraint__sinit\ : jl := 0;
impure function \TwoDimensionalConstraint__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TwoDimensionalConstraint__sinit\ /= 0) then
        return 0;
    end if;
    \TwoDimensionalConstraint__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TwoDimensionalConstraint__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TwoDimensionalConstraint__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_node := p_node;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TwoDimensionalConstraint__initFields\(this);
    return 0;
end function;
impure function \TwoDimensionalConstraint__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TwoDimensionalConstraint__clinit\;
    this := jnew(jcid_TwoDimensionalConstraint, jsize_TwoDimensionalConstraint);
    jdisc := \TwoDimensionalConstraint__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TwoDimensionalConstraint__m_getHeight_0\(this : jl) return jl is
begin
    return \TwoDimensionalConstraint__uget_heightSizeConstraintInterface\(this);
    return 0;
end function;
impure function \TwoDimensionalConstraint__m_getWidth_0\(this : jl) return jl is
begin
    return \TwoDimensionalConstraint__uget_widthSizeConstraintInterface\(this);
    return 0;
end function;
impure function \TwoDimensionalConstraint__m_setHeight_1__pO__xSizeConstraintInterface\(this : jl; p_heightSizeConstraintInterface : jl) return jl is
    variable l_heightSizeConstraintInterface : jl;
    variable jdisc : jl;
begin
    l_heightSizeConstraintInterface := p_heightSizeConstraintInterface;
    jdisc := \TwoDimensionalConstraint__uset_heightSizeConstraintInterface\(this, l_heightSizeConstraintInterface);
    return 0;
end function;
impure function \TwoDimensionalConstraint__m_setWidth_1__pO__xSizeConstraintInterface\(this : jl; p_widthSizeConstraintInterface : jl) return jl is
    variable l_widthSizeConstraintInterface : jl;
    variable jdisc : jl;
begin
    l_widthSizeConstraintInterface := p_widthSizeConstraintInterface;
    jdisc := \TwoDimensionalConstraint__uset_widthSizeConstraintInterface\(this, l_widthSizeConstraintInterface);
    return 0;
end function;

