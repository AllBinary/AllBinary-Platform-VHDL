--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass GraphicsStrings extends Object
-- jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
variable \GraphicsStrings__sinit\ : jl := 0;
variable \GraphicsStrings__sv_instance\ : jl := 0;
impure function \GraphicsStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GraphicsStrings__clinit\;
    return \GraphicsStrings__sv_instance\;
end function;
impure function \GraphicsStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GraphicsStrings__clinit\;
    \GraphicsStrings__sv_instance\ := v;
    return v;
end function;
impure function \GraphicsStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GraphicsStrings__sinit\ /= 0) then
        return 0;
    end if;
    \GraphicsStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GraphicsStrings__sv_instance\ := \GraphicsStrings__new_0\;
    return 0;
end function;
impure function \GraphicsStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GraphicsStrings__uset_ANIMATION\(this, jr_str("animation"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GraphicsStrings__uset_ANGLE\(this, jr_str("angle"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GraphicsStrings__uset_MOVEMENT_ANGLE\(this, jr_str("movement_angle"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GraphicsStrings__uset_ROTATION\(this, jr_str("rotation"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GraphicsStrings__uset_OPACITY\(this, jr_str("opacity"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GraphicsStrings__uset_HTML\(this, jr_str("HTML"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GraphicsStrings__uset_WIDTH\(this, jr_str("width"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GraphicsStrings__uset_HEIGHT\(this, jr_str("height"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GraphicsStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GraphicsStrings__initFields\(this);
end function;
impure function \GraphicsStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GraphicsStrings__clinit\;
    this := jnew(jcid_GraphicsStrings, jsize_GraphicsStrings);
    jdisc := \GraphicsStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GraphicsStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GraphicsStrings__clinit\;
    return \GraphicsStrings__sget_instance\;
    return 0;
end function;

