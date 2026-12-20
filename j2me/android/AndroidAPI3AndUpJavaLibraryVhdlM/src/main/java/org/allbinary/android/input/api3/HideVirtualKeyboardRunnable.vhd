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
-- jpackage org.allbinary.android.input.api3
-- jclass HideVirtualKeyboardRunnable extends Object implements Runnable
-- jfield HideVirtualKeyboardRunnable logUtil activity
variable \HideVirtualKeyboardRunnable__sinit\ : jl := 0;
impure function \HideVirtualKeyboardRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HideVirtualKeyboardRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \HideVirtualKeyboardRunnable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HideVirtualKeyboardRunnable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HideVirtualKeyboardRunnable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HideVirtualKeyboardRunnable__init_1\(this : jl; p_activity : jl) return jl is
    variable l_activity : jl;
    variable jdisc : jl;
begin
    l_activity := p_activity;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HideVirtualKeyboardRunnable__initFields\(this);
    jdisc := \HideVirtualKeyboardRunnable__uset_activity\(this, l_activity);
    return 0;
end function;
impure function \HideVirtualKeyboardRunnable__new_1\(p_activity : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HideVirtualKeyboardRunnable__clinit\;
    this := jnew(jcid_HideVirtualKeyboardRunnable, jsize_HideVirtualKeyboardRunnable);
    jdisc := \HideVirtualKeyboardRunnable__init_1\(this, p_activity);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HideVirtualKeyboardRunnable__m_run_0\(this : jl) return jl is
    variable l_commonStrings : jl;
    variable l_inputMethodManager : jl;
    variable l_viewCompositeInterface : jl;
    variable jdisc : jl;
    variable l_view : jl;
    variable l_token : jl;
    variable l_e : jl;
begin
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_inputMethodManager := \jm_getSystemService_1__hU\(\HideVirtualKeyboardRunnable__uget_activity\(this), \Context__sget_INPUT_METHOD_SERVICE\);
        if (jexc /= 0) then
            exit;
        end if;
        l_viewCompositeInterface := \HideVirtualKeyboardRunnable__uget_activity\(this);
        if (l_viewCompositeInterface = 0) then
            jdisc := \ForcedLogUtil__s_log_2__hSO\(jr_str("Activity Null"), this);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_view := jm_getView_0(l_viewCompositeInterface);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getWindowToken_0(l_view) = 0) then
            jdisc := \jm_putF_3__hSOS\(\HideVirtualKeyboardRunnable__uget_logUtil\(this), jr_str("Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"), this, jgetf_RUN(l_commonStrings));
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
        l_token := jm_getWindowToken_0(l_view);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_hideSoftInputFromWindow_2__hOI__xIBinder_int\(l_inputMethodManager, l_token, 0);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\HideVirtualKeyboardRunnable__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

