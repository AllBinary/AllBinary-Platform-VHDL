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
-- jpackage org.allbinary.animation.caption
-- jclass CaptionResources extends Object
variable \CaptionResources__sinit\ : jl := 0;
variable \CaptionResources__sv_RESOURCE\ : jl := 0;
impure function \CaptionResources__sget_RESOURCE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CaptionResources__clinit\;
    return \CaptionResources__sv_RESOURCE\;
end function;
impure function \CaptionResources__sset_RESOURCE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CaptionResources__clinit\;
    \CaptionResources__sv_RESOURCE\ := v;
    return v;
end function;
impure function \CaptionResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CaptionResources__sinit\ /= 0) then
        return 0;
    end if;
    \CaptionResources__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CaptionResources__sv_RESOURCE\ := jr_str("/character_message_bubbled_box.png");
    return 0;
end function;
impure function \CaptionResources__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CaptionResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CaptionResources__initFields\(this);
end function;
impure function \CaptionResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CaptionResources__clinit\;
    this := jnew(jcid_CaptionResources, jsize_CaptionResources);
    jdisc := \CaptionResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

