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
-- jpackage org.allbinary.android.activity
-- jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
variable \NullKeyInputViewComposite__sinit\ : jl := 0;
variable \NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE\ : jl := 0;
impure function \NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullKeyInputViewComposite__clinit\;
    return \NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE\;
end function;
impure function \NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullKeyInputViewComposite__clinit\;
    \NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE\ := v;
    return v;
end function;
impure function \NullKeyInputViewComposite__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullKeyInputViewComposite__sinit\ /= 0) then
        return 0;
    end if;
    \NullKeyInputViewComposite__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE\ := \NullKeyInputViewComposite__new_0\;
    return 0;
end function;
impure function \NullKeyInputViewComposite__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullKeyInputViewComposite__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullKeyInputViewComposite__initFields\(this);
end function;
impure function \NullKeyInputViewComposite__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullKeyInputViewComposite__clinit\;
    this := jnew(jcid_NullKeyInputViewComposite, jsize_NullKeyInputViewComposite);
    jdisc := \NullKeyInputViewComposite__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullKeyInputViewComposite__m_setKeyInputView_1__pO__xView\(this : jl; p_keyInputView : jl) return jl is
    variable l_keyInputView : jl;
begin
    l_keyInputView := p_keyInputView;
    return 0;
end function;
impure function \NullKeyInputViewComposite__m_getRootView_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullKeyInputViewComposite__m_getView_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullKeyInputViewComposite__m_runOnUiThread_1__pO__xRunnable\(this : jl; p_action : jl) return jl is
    variable l_action : jl;
begin
    l_action := p_action;
    return 0;
end function;

