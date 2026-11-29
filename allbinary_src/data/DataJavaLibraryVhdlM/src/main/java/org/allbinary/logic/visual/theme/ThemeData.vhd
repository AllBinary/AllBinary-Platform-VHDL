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
-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemeData extends Object
-- jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
variable \ThemeData__sinit\ : jl := 0;
variable \ThemeData__sv_instance\ : jl := 0;
impure function \ThemeData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThemeData__clinit\;
    return \ThemeData__sv_instance\;
end function;
impure function \ThemeData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThemeData__clinit\;
    \ThemeData__sv_instance\ := v;
    return v;
end function;
impure function \ThemeData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ThemeData__sinit\ /= 0) then
        return 0;
    end if;
    \ThemeData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ThemeData__sv_instance\ := \ThemeData__new_0\;
    return 0;
end function;
impure function \ThemeData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThemeData__uset_NAME\(this, jr_str("THEME_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeData__uset_PATH\(this, jr_str("THEME_PATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeData__uset_PREVIEW_IMAGE_NAME\(this, jr_str("THEME_PREVIEW_IMAGE_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeData__uset_PREVIEW_IMAGE_PATH\(this, jr_str("THEME_PREVIEW_IMAGE_PATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThemeData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThemeData__clinit\;
    return \ThemeData__sget_instance\;
    return 0;
end function;
impure function \ThemeData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ThemeData__initFields\(this);
    return 0;
end function;
impure function \ThemeData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThemeData__clinit\;
    this := jnew(jcid_ThemeData, jsize_ThemeData);
    jdisc := \ThemeData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

