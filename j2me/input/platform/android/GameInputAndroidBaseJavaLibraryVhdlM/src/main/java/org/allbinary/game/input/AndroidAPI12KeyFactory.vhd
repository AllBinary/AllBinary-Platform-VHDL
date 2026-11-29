-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
variable \AndroidAPI12KeyFactory__sinit\ : jl := 0;
variable \AndroidAPI12KeyFactory__sv_instance12\ : jl := 0;
impure function \AndroidAPI12KeyFactory__sget_instance12\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidAPI12KeyFactory__clinit\;
    return \AndroidAPI12KeyFactory__sv_instance12\;
end function;
impure function \AndroidAPI12KeyFactory__sset_instance12\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidAPI12KeyFactory__clinit\;
    \AndroidAPI12KeyFactory__sv_instance12\ := v;
    return v;
end function;
impure function \AndroidAPI12KeyFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidAPI12KeyFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidAPI12KeyFactory__sinit\ := 1;
    jdisc := \AndroidAPI9KeyFactory__clinit\;
    \AndroidAPI12KeyFactory__sv_instance12\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \AndroidAPI12KeyFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AndroidAPI12KeyFactory__s_getAPI12Instance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidAPI12KeyFactory__clinit\;
    if (\AndroidAPI12KeyFactory__sget_instance12\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \AndroidAPI12KeyFactory__sset_instance12\(\AndroidAPI12KeyFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \AndroidAPI12KeyFactory__sget_instance12\;
    return 0;
end function;
impure function \AndroidAPI12KeyFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidAPI9KeyFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidAPI12KeyFactory__initFields\(this);
    jdisc := \AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1\(this, \AndroidGameKey__new_2\(\KeyEvent__sget_KEYCODE_BUTTON_1\, jr_str("BUTTON 1")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10\(this, \AndroidGameKey__new_2\(\KeyEvent__sget_KEYCODE_BUTTON_10\, jr_str("BUTTON 10")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11\(this, \AndroidGameKey__new_2\(\KeyEvent__sget_KEYCODE_BUTTON_11\, jr_str("BUTTON 11")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12\(this, \AndroidGameKey__new_2\(\KeyEvent__sget_KEYCODE_BUTTON_12\, jr_str("BUTTON 12")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13\(this, \AndroidGameKey__new_2\(\KeyEvent__sget_KEYCODE_BUTTON_13\, jr_str("BUTTON 13")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14\(this, \AndroidGameKey__new_2\(\KeyEvent__sget_KEYCODE_BUTTON_14\, jr_str("BUTTON 14")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15\(this, \AndroidGameKey__new_2\(\KeyEvent__sget_KEYCODE_BUTTON_15\, jr_str("BUTTON 15")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16\(this, \AndroidGameKey__new_2\(\KeyEvent__sget_KEYCODE_BUTTON_16\, jr_str("BUTTON 16")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2\(this, \AndroidGameKey__new_2\(\KeyEvent__sget_KEYCODE_BUTTON_2\, jr_str("BUTTON 2")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3\(this, \AndroidGameKey__new_2\(\KeyEvent__sget_KEYCODE_BUTTON_3\, jr_str("BUTTON 3")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4\(this, \AndroidGameKey__new_2\(\KeyEvent__sget_KEYCODE_BUTTON_4\, jr_str("BUTTON 4")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5\(this, \AndroidGameKey__new_2\(\KeyEvent__sget_KEYCODE_BUTTON_5\, jr_str("BUTTON 5")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6\(this, \AndroidGameKey__new_2\(\KeyEvent__sget_KEYCODE_BUTTON_6\, jr_str("BUTTON 6")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7\(this, \AndroidGameKey__new_2\(\KeyEvent__sget_KEYCODE_BUTTON_7\, jr_str("BUTTON 7")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8\(this, \AndroidGameKey__new_2\(\KeyEvent__sget_KEYCODE_BUTTON_8\, jr_str("BUTTON 8")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9\(this, \AndroidGameKey__new_2\(\KeyEvent__sget_KEYCODE_BUTTON_9\, jr_str("BUTTON 9")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidAPI12KeyFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidAPI12KeyFactory__clinit\;
    this := jnew(jcid_AndroidAPI12KeyFactory, jsize_AndroidAPI12KeyFactory);
    jdisc := \AndroidAPI12KeyFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

