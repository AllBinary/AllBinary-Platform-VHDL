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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonVisitor extends Object
variable \TouchButtonVisitor__sinit\ : jl := 0;
impure function \TouchButtonVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonVisitor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TouchButtonVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TouchButtonVisitor__initFields\(this);
end function;
impure function \TouchButtonVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonVisitor__clinit\;
    this := jnew(jcid_TouchButtonVisitor, jsize_TouchButtonVisitor);
    jdisc := \TouchButtonVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchButtonVisitor__m_process_2__pOS__xTouchButtonInput_String\(this : jl; p_touchButtonInput : jl; p_string : jl) return jl is
    variable l_touchButtonInput : jl;
    variable l_string : jl;
begin
    l_touchButtonInput := p_touchButtonInput;
    l_string := p_string;
    return 0;
end function;

