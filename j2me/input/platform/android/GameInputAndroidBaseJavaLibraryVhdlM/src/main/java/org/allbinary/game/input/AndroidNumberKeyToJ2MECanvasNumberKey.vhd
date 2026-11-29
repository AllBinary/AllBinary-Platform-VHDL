-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
variable \AndroidNumberKeyToJ2MECanvasNumberKey__sinit\ : jl := 0;
variable \AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap\ : jl := 0;
impure function \AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidNumberKeyToJ2MECanvasNumberKey__clinit\;
    return \AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap\;
end function;
impure function \AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidNumberKeyToJ2MECanvasNumberKey__clinit\;
    \AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap\ := v;
    return v;
end function;
impure function \AndroidNumberKeyToJ2MECanvasNumberKey__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidNumberKeyToJ2MECanvasNumberKey__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidNumberKeyToJ2MECanvasNumberKey__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap\ := jr_newArray(17);
    return 0;
end function;
impure function \AndroidNumberKeyToJ2MECanvasNumberKey__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidNumberKeyToJ2MECanvasNumberKey__clinit\;
    jdisc := jr_aset(\AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap\, \KeyEvent__sget_KEYCODE_0\, \Canvas__sget_KEY_NUM0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap\, \KeyEvent__sget_KEYCODE_1\, \Canvas__sget_KEY_NUM1\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap\, \KeyEvent__sget_KEYCODE_2\, \Canvas__sget_KEY_NUM2\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap\, \KeyEvent__sget_KEYCODE_3\, \Canvas__sget_KEY_NUM3\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap\, \KeyEvent__sget_KEYCODE_4\, \Canvas__sget_KEY_NUM4\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap\, \KeyEvent__sget_KEYCODE_5\, \Canvas__sget_KEY_NUM5\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap\, \KeyEvent__sget_KEYCODE_6\, \Canvas__sget_KEY_NUM6\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap\, \KeyEvent__sget_KEYCODE_7\, \Canvas__sget_KEY_NUM7\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap\, \KeyEvent__sget_KEYCODE_8\, \Canvas__sget_KEY_NUM8\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap\, \KeyEvent__sget_KEYCODE_9\, \Canvas__sget_KEY_NUM9\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidNumberKeyToJ2MECanvasNumberKey__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidNumberKeyToJ2MECanvasNumberKey__initFields\(this);
    return 0;
end function;
impure function \AndroidNumberKeyToJ2MECanvasNumberKey__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidNumberKeyToJ2MECanvasNumberKey__clinit\;
    this := jnew(jcid_AndroidNumberKeyToJ2MECanvasNumberKey, jsize_AndroidNumberKeyToJ2MECanvasNumberKey);
    jdisc := \AndroidNumberKeyToJ2MECanvasNumberKey__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI\(p_key : jl) return jl is
    variable jdisc : jl;
    variable l_key : jl;
    variable l_value : jl;
begin
    jdisc := \AndroidNumberKeyToJ2MECanvasNumberKey__clinit\;
    l_key := p_key;
    if (l_key < jr_alen(\AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap\)) then
        l_value := jr_aget(\AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap\, l_key);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_value /= 0) then
            return l_value;
        end if;
    end if;
    return l_key;
    return 0;
end function;

