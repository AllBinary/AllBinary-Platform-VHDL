--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.animation
-- jclass ShapeTypeFactory extends Object
-- jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
variable \ShapeTypeFactory__sinit\ : jl := 0;
variable \ShapeTypeFactory__sv_instance\ : jl := 0;
impure function \ShapeTypeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShapeTypeFactory__clinit\;
    return \ShapeTypeFactory__sv_instance\;
end function;
impure function \ShapeTypeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShapeTypeFactory__clinit\;
    \ShapeTypeFactory__sv_instance\ := v;
    return v;
end function;
impure function \ShapeTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShapeTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ShapeTypeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ShapeTypeFactory__sv_instance\ := \ShapeTypeFactory__new_0\;
    return 0;
end function;
impure function \ShapeTypeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShapeTypeFactory__uset_KEY_LINE\(this, jr_str("line"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShapeTypeFactory__uset_KEY_CIRCLE\(this, jr_str("circle"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShapeTypeFactory__uset_KEY_RECTANGLE\(this, jr_str("rectangle"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShapeTypeFactory__uset_KEY_RECT\(this, jr_str("rect"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShapeTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ShapeTypeFactory__clinit\;
    return \ShapeTypeFactory__sget_instance\;
    return 0;
end function;
impure function \ShapeTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShapeTypeFactory__initFields\(this);
    jdisc := \ShapeTypeFactory__uset_LINE\(this, \ShapeType__new_1\(\ShapeTypeFactory__uget_KEY_LINE\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShapeTypeFactory__uset_CIRCLE\(this, \ShapeType__new_1\(\ShapeTypeFactory__uget_KEY_CIRCLE\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShapeTypeFactory__uset_RECTANGLE\(this, \ShapeType__new_1\(\ShapeTypeFactory__uget_KEY_RECTANGLE\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShapeTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShapeTypeFactory__clinit\;
    this := jnew(jcid_ShapeTypeFactory, jsize_ShapeTypeFactory);
    jdisc := \ShapeTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

