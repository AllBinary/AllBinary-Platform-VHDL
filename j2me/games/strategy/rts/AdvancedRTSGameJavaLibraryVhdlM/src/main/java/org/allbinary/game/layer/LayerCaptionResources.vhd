--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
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
-- jclass LayerCaptionResources extends Object
-- jfield LayerCaptionResources RESOURCE
variable \LayerCaptionResources__sinit\ : jl := 0;
variable \LayerCaptionResources__sv_instance\ : jl := 0;
impure function \LayerCaptionResources__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerCaptionResources__clinit\;
    return \LayerCaptionResources__sv_instance\;
end function;
impure function \LayerCaptionResources__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerCaptionResources__clinit\;
    \LayerCaptionResources__sv_instance\ := v;
    return v;
end function;
impure function \LayerCaptionResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerCaptionResources__sinit\ /= 0) then
        return 0;
    end if;
    \LayerCaptionResources__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LayerCaptionResources__sv_instance\ := \LayerCaptionResources__new_0\;
    return 0;
end function;
impure function \LayerCaptionResources__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerCaptionResources__uset_RESOURCE\(this, jr_str("/unit_message_bubbled_box.png"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerCaptionResources__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerCaptionResources__clinit\;
    return \LayerCaptionResources__sget_instance\;
    return 0;
end function;
impure function \LayerCaptionResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerCaptionResources__initFields\(this);
    return 0;
end function;
impure function \LayerCaptionResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerCaptionResources__clinit\;
    this := jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources);
    jdisc := \LayerCaptionResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

