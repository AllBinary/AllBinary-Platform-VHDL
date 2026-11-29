--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass SteeringVisitor extends Visitor
-- jfield SteeringVisitor list
variable \SteeringVisitor__sinit\ : jl := 0;
impure function \SteeringVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SteeringVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \SteeringVisitor__sinit\ := 1;
    jdisc := \Visitor__clinit\;
    return 0;
end function;
impure function \SteeringVisitor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SteeringVisitor__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SteeringVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Visitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SteeringVisitor__initFields\(this);
end function;
impure function \SteeringVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SteeringVisitor__clinit\;
    this := jnew(jcid_SteeringVisitor, jsize_SteeringVisitor);
    jdisc := \SteeringVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SteeringVisitor__m_getList_0\(this : jl) return jl is
begin
    return \SteeringVisitor__uget_list\(this);
    return 0;
end function;

