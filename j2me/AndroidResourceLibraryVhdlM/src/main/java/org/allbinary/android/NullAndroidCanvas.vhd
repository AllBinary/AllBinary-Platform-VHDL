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
-- jpackage org.allbinary.android
-- jclass NullAndroidCanvas extends Object
variable \NullAndroidCanvas__sinit\ : jl := 0;
variable \NullAndroidCanvas__sv_NULL_CANVAS\ : jl := 0;
impure function \NullAndroidCanvas__sget_NULL_CANVAS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullAndroidCanvas__clinit\;
    return \NullAndroidCanvas__sv_NULL_CANVAS\;
end function;
impure function \NullAndroidCanvas__sset_NULL_CANVAS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullAndroidCanvas__clinit\;
    \NullAndroidCanvas__sv_NULL_CANVAS\ := v;
    return v;
end function;
variable \NullAndroidCanvas__sv_NULL_MEDIA_PLAYER\ : jl := 0;
impure function \NullAndroidCanvas__sget_NULL_MEDIA_PLAYER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullAndroidCanvas__clinit\;
    return \NullAndroidCanvas__sv_NULL_MEDIA_PLAYER\;
end function;
impure function \NullAndroidCanvas__sset_NULL_MEDIA_PLAYER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullAndroidCanvas__clinit\;
    \NullAndroidCanvas__sv_NULL_MEDIA_PLAYER\ := v;
    return v;
end function;
impure function \NullAndroidCanvas__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullAndroidCanvas__sinit\ /= 0) then
        return 0;
    end if;
    \NullAndroidCanvas__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullAndroidCanvas__sv_NULL_CANVAS\ := \Canvas__new_0\;
    \NullAndroidCanvas__sv_NULL_MEDIA_PLAYER\ := \MediaPlayer__new_0\;
    return 0;
end function;
impure function \NullAndroidCanvas__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullAndroidCanvas__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullAndroidCanvas__initFields\(this);
end function;
impure function \NullAndroidCanvas__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullAndroidCanvas__clinit\;
    this := jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas);
    jdisc := \NullAndroidCanvas__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

