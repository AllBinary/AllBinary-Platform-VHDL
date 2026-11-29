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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullDemoPaintable extends Object implements DemoPaintableInterface
variable \NullDemoPaintable__sinit\ : jl := 0;
variable \NullDemoPaintable__sv_NULL_DEMO_PAINTABLE\ : jl := 0;
impure function \NullDemoPaintable__sget_NULL_DEMO_PAINTABLE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullDemoPaintable__clinit\;
    return \NullDemoPaintable__sv_NULL_DEMO_PAINTABLE\;
end function;
impure function \NullDemoPaintable__sset_NULL_DEMO_PAINTABLE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullDemoPaintable__clinit\;
    \NullDemoPaintable__sv_NULL_DEMO_PAINTABLE\ := v;
    return v;
end function;
impure function \NullDemoPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullDemoPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \NullDemoPaintable__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullDemoPaintable__sv_NULL_DEMO_PAINTABLE\ := \NullDemoPaintable__new_0\;
    return 0;
end function;
impure function \NullDemoPaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullDemoPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullDemoPaintable__initFields\(this);
end function;
impure function \NullDemoPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullDemoPaintable__clinit\;
    this := jnew(jcid_NullDemoPaintable, jsize_NullDemoPaintable);
    jdisc := \NullDemoPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullDemoPaintable__m_showGamePaintable_0\(this : jl) return jl is
begin
    return 0;
end function;

