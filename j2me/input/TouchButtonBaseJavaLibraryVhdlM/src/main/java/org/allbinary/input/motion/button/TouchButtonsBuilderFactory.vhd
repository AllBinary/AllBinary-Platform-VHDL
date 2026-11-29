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
-- jclass TouchButtonsBuilderFactory extends Object
variable \TouchButtonsBuilderFactory__sinit\ : jl := 0;
variable \TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY\ : jl := 0;
impure function \TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonsBuilderFactory__clinit\;
    return \TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY\;
end function;
impure function \TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonsBuilderFactory__clinit\;
    \TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY\ := v;
    return v;
end function;
impure function \TouchButtonsBuilderFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonsBuilderFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonsBuilderFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY\ := \TouchButtonsBuilderFactory__new_0\;
    return 0;
end function;
impure function \TouchButtonsBuilderFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonsBuilderFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TouchButtonsBuilderFactory__initFields\(this);
end function;
impure function \TouchButtonsBuilderFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonsBuilderFactory__clinit\;
    this := jnew(jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory);
    jdisc := \TouchButtonsBuilderFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchButtonsBuilderFactory__m_getInstance_0\(this : jl) return jl is
begin
    return \NoButtonsTouchInputFactory__s_getInstance_0\;
    return 0;
end function;

