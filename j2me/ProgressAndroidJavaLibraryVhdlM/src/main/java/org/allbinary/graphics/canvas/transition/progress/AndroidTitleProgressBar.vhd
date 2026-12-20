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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass AndroidTitleProgressBar extends ProgressCanvas
-- jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
variable \AndroidTitleProgressBar__sinit\ : jl := 0;
impure function \AndroidTitleProgressBar__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidTitleProgressBar__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidTitleProgressBar__sinit\ := 1;
    jdisc := \ProgressCanvas__clinit\;
    return 0;
end function;
impure function \AndroidTitleProgressBar__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidTitleProgressBar__uset_showTitleProgressBarRunnable\(this, \AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2\(this, this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable\(this, \AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2\(this, this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable\(this, \AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2\(this, this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable\(this, \AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2\(this, this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidTitleProgressBar__uset_progressActivity\(this, \NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidTitleProgressBar__uset_portion\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidTitleProgressBar__init_3\(this : jl; p_title : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_title : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
begin
    l_title := p_title;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \ProgressCanvas__init_3\(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidTitleProgressBar__initFields\(this);
    return 0;
end function;
impure function \AndroidTitleProgressBar__new_3\(p_title : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidTitleProgressBar__clinit\;
    this := jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
    jdisc := \AndroidTitleProgressBar__init_3\(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidTitleProgressBar__m_init_1__pO__xProgressActivityInterface\(this : jl; p_activity : jl) return jl is
    variable l_activity : jl;
    variable jdisc : jl;
begin
    l_activity := p_activity;
    jdisc := \AndroidTitleProgressBar__uset_progressActivity\(this, l_activity);
    return 0;
end function;
impure function \AndroidTitleProgressBar__m_isInitialized_0\(this : jl) return jl is
begin
    if (\AndroidTitleProgressBar__uget_progressActivity\(this) /= \NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY\) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidTitleProgressBar__m_start_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\AndroidTitleProgressBar__uget_logUtil\(this), jgetf_START(\AndroidTitleProgressBar__uget_commonStrings\(this)), this, jgetf_START_METHOD_NAME(\AndroidTitleProgressBar__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ProgressCanvas__m_start_0\(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_runOnUiThread_1__hO\(\AndroidTitleProgressBar__uget_progressActivity\(this), \AndroidTitleProgressBar__uget_showTitleProgressBarRunnable\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AndroidTitleProgressBar__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidTitleProgressBar__uget_commonStrings\(this)), this, jgetf_START_METHOD_NAME(\AndroidTitleProgressBar__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidTitleProgressBar__m_end_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\AndroidTitleProgressBar__uget_logUtil\(this), jgetf_START(\AndroidTitleProgressBar__uget_commonStrings\(this)), this, jgetf_END_METHOD_NAME(\AndroidTitleProgressBar__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_runOnUiThread_1__hO\(\AndroidTitleProgressBar__uget_progressActivity\(this), \AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ProgressCanvas__m_end_0\(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AndroidTitleProgressBar__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidTitleProgressBar__uget_commonStrings\(this)), this, jgetf_END_METHOD_NAME(\AndroidTitleProgressBar__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidTitleProgressBar__m_addPortion_3__pISI\(this : jl; p_value : jl; p_text : jl; p_index : jl) return jl is
    variable l_value : jl;
    variable l_text : jl;
    variable l_index : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_value := p_value;
    l_text := p_text;
    l_index := p_index;
    loop
        jdisc := \ProgressCanvas__m_addPortion_3__hISI\(this, l_value, l_text, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AndroidTitleProgressBar__uset_portion\(this, l_value);
        jdisc := \jm_runOnUiThread_1__hO\(\AndroidTitleProgressBar__uget_progressActivity\(this), \AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOUU\(\AndroidTitleProgressBar__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidTitleProgressBar__uget_commonStrings\(this)), this, \AndroidTitleProgressBar__uget_ADD_PORTION\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidTitleProgressBar__m_addNormalPortion_2__pIS\(this : jl; p_value : jl; p_text : jl) return jl is
    variable l_value : jl;
    variable l_text : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_value := p_value;
    l_text := p_text;
    loop
        jdisc := \ProgressCanvas__m_addNormalPortion_2__hIS\(this, l_value, l_text);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \AndroidTitleProgressBar__uset_portion\(this, l_value);
        jdisc := \jm_runOnUiThread_1__hO\(\AndroidTitleProgressBar__uget_progressActivity\(this), \AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOUU\(\AndroidTitleProgressBar__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidTitleProgressBar__uget_commonStrings\(this)), this, \AndroidTitleProgressBar__uget_ADD_PORTION\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidTitleProgressBar__m_setValue_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_value := p_value;
    loop
        jdisc := \ProgressCanvas__m_setValue_1__hI\(this, l_value);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_runOnUiThread_1__hO\(\AndroidTitleProgressBar__uget_progressActivity\(this), \AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AndroidTitleProgressBar__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidTitleProgressBar__uget_commonStrings\(this)), this, jr_str("setValue"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidTitleProgressBar__m_waitUntilDisplayed_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AndroidTitleProgressBar__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
-- jclass AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable extends Object implements Runnable
-- jfield AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
-- jouter AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
variable \AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit\ : jl := 0;
impure function \AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2\(this : jl; p_jouter : jl; p_androidTitleProgressBar : jl) return jl is
    variable jdisc : jl;
    variable l_androidTitleProgressBar : jl;
begin
    jdisc := \AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_jouter\(this, p_jouter);
    l_androidTitleProgressBar := p_androidTitleProgressBar;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields\(this);
    jdisc := \AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_androidTitleProgressBar\(this, l_androidTitleProgressBar);
    return 0;
end function;
impure function \AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2\(p_jouter : jl; p_androidTitleProgressBar : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit\;
    this := jnew(jcid_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable);
    jdisc := \AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2\(this, p_jouter, p_androidTitleProgressBar);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable l_value : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_value := jr_d2i(jm_getValue_0(\AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_onTitleProgressBarSetProgress_1__hI\(jgetf_progressActivity(\AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar\(this)), l_value);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable extends Object implements Runnable
-- jfield AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
-- jouter AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
variable \AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit\ : jl := 0;
impure function \AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2\(this : jl; p_jouter : jl; p_androidTitleProgressBar : jl) return jl is
    variable jdisc : jl;
    variable l_androidTitleProgressBar : jl;
begin
    jdisc := \AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_jouter\(this, p_jouter);
    l_androidTitleProgressBar := p_androidTitleProgressBar;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields\(this);
    jdisc := \AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_androidTitleProgressBar\(this, l_androidTitleProgressBar);
    return 0;
end function;
impure function \AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2\(p_jouter : jl; p_androidTitleProgressBar : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit\;
    this := jnew(jcid_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable);
    jdisc := \AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2\(this, p_jouter, p_androidTitleProgressBar);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable l_value : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_value := ji((jd2f(jd((jf(jm_getValue_0(\AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar\(this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(\AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar\(this))) / jf(jgetf_portion(\AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar\(this))))))))))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_onTitleProgressBarSetProgress_1__hI\(jgetf_progressActivity(\AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar\(this)), l_value);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass AndroidTitleProgressBar_ShowTitleProgressBarRunnable extends Object implements Runnable
-- jfield AndroidTitleProgressBar_ShowTitleProgressBarRunnable jouter androidTitleProgressBar
-- jouter AndroidTitleProgressBar_ShowTitleProgressBarRunnable AndroidTitleProgressBar
variable \AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit\ : jl := 0;
impure function \AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2\(this : jl; p_jouter : jl; p_androidTitleProgressBar : jl) return jl is
    variable jdisc : jl;
    variable l_androidTitleProgressBar : jl;
begin
    jdisc := \AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_jouter\(this, p_jouter);
    l_androidTitleProgressBar := p_androidTitleProgressBar;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields\(this);
    jdisc := \AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_androidTitleProgressBar\(this, l_androidTitleProgressBar);
    return 0;
end function;
impure function \AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2\(p_jouter : jl; p_androidTitleProgressBar : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit\;
    this := jnew(jcid_AndroidTitleProgressBar_ShowTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_ShowTitleProgressBarRunnable);
    jdisc := \AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2\(this, p_jouter, p_androidTitleProgressBar);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidTitleProgressBar_ShowTitleProgressBarRunnable__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable l_maxValue : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_maxValue := jr_d2i(jm_getMaxValue_0(\AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_onShowTitleProgressBar_2__hIZ\(jgetf_progressActivity(\AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar\(this)), l_maxValue, 0);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass AndroidTitleProgressBar_DismissTitleProgressBarRunnable extends Object implements Runnable
-- jfield AndroidTitleProgressBar_DismissTitleProgressBarRunnable jouter androidTitleProgressBar
-- jouter AndroidTitleProgressBar_DismissTitleProgressBarRunnable AndroidTitleProgressBar
variable \AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit\ : jl := 0;
impure function \AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2\(this : jl; p_jouter : jl; p_androidTitleProgressBar : jl) return jl is
    variable jdisc : jl;
    variable l_androidTitleProgressBar : jl;
begin
    jdisc := \AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_jouter\(this, p_jouter);
    l_androidTitleProgressBar := p_androidTitleProgressBar;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields\(this);
    jdisc := \AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_androidTitleProgressBar\(this, l_androidTitleProgressBar);
    return 0;
end function;
impure function \AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2\(p_jouter : jl; p_androidTitleProgressBar : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit\;
    this := jnew(jcid_AndroidTitleProgressBar_DismissTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_DismissTitleProgressBarRunnable);
    jdisc := \AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2\(this, p_jouter, p_androidTitleProgressBar);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidTitleProgressBar_DismissTitleProgressBarRunnable__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        jdisc := jm_onDismissTitleProgressBar_0(jgetf_progressActivity(\AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uget_androidTitleProgressBar\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

