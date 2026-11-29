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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass TitleResource extends Object
variable \TitleResource__sinit\ : jl := 0;
variable \TitleResource__sv_RESOURCE_TITLE\ : jl := 0;
impure function \TitleResource__sget_RESOURCE_TITLE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TitleResource__clinit\;
    return \TitleResource__sv_RESOURCE_TITLE\;
end function;
impure function \TitleResource__sset_RESOURCE_TITLE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TitleResource__clinit\;
    \TitleResource__sv_RESOURCE_TITLE\ := v;
    return v;
end function;
impure function \TitleResource__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TitleResource__sinit\ /= 0) then
        return 0;
    end if;
    \TitleResource__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TitleResource__sv_RESOURCE_TITLE\ := jr_str("/title_sprite_100_by_100.png");
    return 0;
end function;
impure function \TitleResource__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TitleResource__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TitleResource__initFields\(this);
end function;
impure function \TitleResource__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TitleResource__clinit\;
    this := jnew(jcid_TitleResource, jsize_TitleResource);
    jdisc := \TitleResource__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

