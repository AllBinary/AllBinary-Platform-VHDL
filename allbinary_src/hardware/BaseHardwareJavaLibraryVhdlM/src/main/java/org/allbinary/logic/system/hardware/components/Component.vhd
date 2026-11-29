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
-- jpackage org.allbinary.logic.system.hardware.components
-- jclass Component extends Object
-- jfield Component name
variable \Component__sinit\ : jl := 0;
impure function \Component__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Component__sinit\ /= 0) then
        return 0;
    end if;
    \Component__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Component__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Component__init_1\(this : jl; p_componentName : jl) return jl is
    variable l_componentName : jl;
    variable jdisc : jl;
begin
    l_componentName := p_componentName;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Component__initFields\(this);
    jdisc := \Component__uset_name\(this, l_componentName);
    return 0;
end function;
impure function \Component__new_1\(p_componentName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Component__clinit\;
    this := jnew(jcid_Component, jsize_Component);
    jdisc := \Component__init_1\(this, p_componentName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Component__m_toString_0\(this : jl) return jl is
begin
    return \Component__uget_name\(this);
    return 0;
end function;

