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
-- jpackage org.allbinary.android.input
-- jclass VirtualKeyboardFactory extends Object
variable \VirtualKeyboardFactory__sinit\ : jl := 0;
variable \VirtualKeyboardFactory__sv_virtualKeyboard\ : jl := 0;
impure function \VirtualKeyboardFactory__sget_virtualKeyboard\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VirtualKeyboardFactory__clinit\;
    return \VirtualKeyboardFactory__sv_virtualKeyboard\;
end function;
impure function \VirtualKeyboardFactory__sset_virtualKeyboard\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VirtualKeyboardFactory__clinit\;
    \VirtualKeyboardFactory__sv_virtualKeyboard\ := v;
    return v;
end function;
impure function \VirtualKeyboardFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VirtualKeyboardFactory__sinit\ /= 0) then
        return 0;
    end if;
    \VirtualKeyboardFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \VirtualKeyboardFactory__sv_virtualKeyboard\ := \VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD\;
    return 0;
end function;
impure function \VirtualKeyboardFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \VirtualKeyboardFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \VirtualKeyboardFactory__initFields\(this);
end function;
impure function \VirtualKeyboardFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VirtualKeyboardFactory__clinit\;
    this := jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory);
    jdisc := \VirtualKeyboardFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VirtualKeyboardFactory__s_init_1__pO\(p_activity : jl) return jl is
    variable jdisc : jl;
    variable l_activity : jl;
    variable l_SDK_VERSION : jl;
begin
    jdisc := \VirtualKeyboardFactory__clinit\;
    l_activity := p_activity;
    l_SDK_VERSION := jm_getVersion_0(\AndroidInfoFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_SDK_VERSION <= 2) then
        jdisc := \VirtualKeyboardFactory__sset_virtualKeyboard\(\VirtualKeyboardAPI1__new_1\(l_activity));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \VirtualKeyboardFactory__sset_virtualKeyboard\(\VirtualKeyboardAPI3__new_1\(l_activity));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \VirtualKeyboardFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VirtualKeyboardFactory__clinit\;
    return \VirtualKeyboardFactory__sget_virtualKeyboard\;
    return 0;
end function;

