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
-- jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
-- jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
variable \AndroidBasicTitleProgressBar__sinit\ : jl := 0;
variable \AndroidBasicTitleProgressBar__sv_RESOURCE\ : jl := 0;
impure function \AndroidBasicTitleProgressBar__sget_RESOURCE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidBasicTitleProgressBar__clinit\;
    return \AndroidBasicTitleProgressBar__sv_RESOURCE\;
end function;
impure function \AndroidBasicTitleProgressBar__sset_RESOURCE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidBasicTitleProgressBar__clinit\;
    \AndroidBasicTitleProgressBar__sv_RESOURCE\ := v;
    return v;
end function;
variable \AndroidBasicTitleProgressBar__sv_background\ : jl := 0;
impure function \AndroidBasicTitleProgressBar__sget_background\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidBasicTitleProgressBar__clinit\;
    return \AndroidBasicTitleProgressBar__sv_background\;
end function;
impure function \AndroidBasicTitleProgressBar__sset_background\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidBasicTitleProgressBar__clinit\;
    \AndroidBasicTitleProgressBar__sv_background\ := v;
    return v;
end function;
impure function \AndroidBasicTitleProgressBar__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AndroidBasicTitleProgressBar__sinit\ /= 0) then
        return 0;
    end if;
    \AndroidBasicTitleProgressBar__sinit\ := 1;
    jdisc := \ProgressCanvas__clinit\;
    \AndroidBasicTitleProgressBar__sv_RESOURCE\ := jr_str("ProgressImage");
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable\(this, \NullRunnable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable\(this, \NullRunnable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable\(this, \NullRunnable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable\(this, \NullRunnable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidBasicTitleProgressBar__uset_midletActivity\(this, \AndroidUtil__sget_NULL_ACTIVITY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidBasicTitleProgressBar__uset_portion\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidBasicTitleProgressBar__uset_IMAGE\(this, jr_newArray(4));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidBasicTitleProgressBar__uset_image\(this, \NullImage__sget_NULL_IMAGE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidBasicTitleProgressBar__uset_animation\(this, \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__init_3\(this : jl; p_title : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_title : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N86668 : boolean;
begin
    l_title := p_title;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    jdisc := \ProgressCanvas__init_3\(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidBasicTitleProgressBar__initFields\(this);
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO\(\DisplayChangeEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(\AndroidBasicTitleProgressBar__uget_IMAGE\(this));
    l_index := 0;
    jfirst_N86668 := true;
    loop
        if (not jfirst_N86668) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N86668 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(\AndroidBasicTitleProgressBar__uget_IMAGE\(this), l_index, \NullImage__sget_NULL_IMAGE\);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__new_3\(p_title : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AndroidBasicTitleProgressBar__clinit\;
    this := jnew(jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar);
    jdisc := \AndroidBasicTitleProgressBar__init_3\(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AndroidBasicTitleProgressBar__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if (\AndroidBasicTitleProgressBar__sget_background\ /= 0) then
            jdisc := \jm_addResource_2__hSO__xString_Integer\(\ResourceUtil__s_getInstance_0\, \AndroidBasicTitleProgressBar__sget_RESOURCE\, \Integer__new_1\(\AndroidBasicTitleProgressBar__sget_background\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \GameFeatureImageCacheFactory__s_init_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \AndroidBasicTitleProgressBar__uset_image\(this, \jm_getWithKey_1__hS\(\ImageCacheFactory__s_getInstance_0\, \AndroidBasicTitleProgressBar__sget_RESOURCE\));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AndroidBasicTitleProgressBar__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), this, jgetf_INIT(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_initActivity_1__pO__xActivity\(this : jl; p_activity : jl) return jl is
    variable l_activity : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_activity := p_activity;
    loop
        if (\AndroidBasicTitleProgressBar__uget_midletActivity\(this) /= l_activity) then
            jdisc := \AndroidBasicTitleProgressBar__uset_midletActivity\(this, l_activity);
            jdisc := \AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable\(this, \ShowTitleProgressBarRunnable__new_2\(\AndroidBasicTitleProgressBar__uget_midletActivity\(this), this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable\(this, \DismissTitleProgressBarRunnable__new_2\(\AndroidBasicTitleProgressBar__uget_midletActivity\(this), this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable\(this, \TitleProgressBarSetProgressRunnable__new_2\(\AndroidBasicTitleProgressBar__uget_midletActivity\(this), this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable\(this, \TitleProgressBarPortionSetProgressRunnable__new_2\(\AndroidBasicTitleProgressBar__uget_midletActivity\(this), this));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_loadProgressImages_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jm_updateCurrent_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AndroidBasicTitleProgressBar__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), this, jgetf_INIT(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_updateCurrent_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_displayInfo : jl;
    variable l_currentImage : jl;
    variable l_e : jl;
begin
    loop
        if jt(jnot(jm_isBackground_0(this))) then
            jdisc := \AndroidBasicTitleProgressBar__uset_animation\(this, \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0));
            if (jexc /= 0) then
                exit;
            end if;
        elsif (\AndroidBasicTitleProgressBar__sget_background\ /= 0) then
            l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_currentImage := 0;
            if jt(jm_isPortrait_0(l_displayInfo)) then
                l_currentImage := \jm_getImage_1__hI\(this, 0);
                if (jexc /= 0) then
                    exit;
                end if;
            else
                l_currentImage := \jm_getImage_1__hI\(this, 2);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            if (l_currentImage = 0) then
                jdisc := \AndroidBasicTitleProgressBar__uset_animation\(this, \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := \AndroidBasicTitleProgressBar__uset_animation\(this, \ImageAnimation__new_2\(l_currentImage, \AnimationBehavior__s_getInstance_0\));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AndroidBasicTitleProgressBar__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), this, jgetf_UPDATE(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_PERFORMANCE_MESSAGE(\EventStrings__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent\(this : jl; p_displayChangeEvent : jl) return jl is
    variable l_displayChangeEvent : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_displayChangeEvent := p_displayChangeEvent;
    loop
        jdisc := jm_loadProgressImages_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_updateCurrent_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_putF_3__hSOS\(\AndroidBasicTitleProgressBar__uget_logUtil\(this), jr_concat(jgetf_EXCEPTION_LABEL(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), \jm_getStackTrace_1__hU\(\ExceptionUtil__s_getInstance_0\, l_e)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(\AndroidBasicTitleProgressBar__uget_canvasStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \AndroidBasicTitleProgressBar__uset_animation\(this, \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_loadProgressImages_0\(this : jl) return jl is
    variable l_displayInfo : jl;
    variable l_lastWidth : jl;
    variable l_lastHeight : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_lastWidth := jm_getLastWidth_0(l_displayInfo);
        if (jexc /= 0) then
            exit;
        end if;
        l_lastHeight := jm_getLastHeight_0(l_displayInfo);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_isPortraitWH_2__hII\(l_displayInfo, l_lastWidth, l_lastHeight)) then
            jdisc := \jm_setImages_3__hIII\(this, 0, l_lastWidth, l_lastHeight);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_setImages_3__hIII\(this, 2, l_lastWidth, l_lastHeight);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_IllegalArgumentException))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_putF_3__hSOS\(\AndroidBasicTitleProgressBar__uget_logUtil\(this), jr_concat(jr_str("IllegalArgumentException "), \jm_getStackTrace_1__hU\(\ExceptionUtil__s_getInstance_0\, l_e)), this, jr_str("loadProgressImages"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \AndroidBasicTitleProgressBar__uset_animation\(this, \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_putF_3__hSOS\(\AndroidBasicTitleProgressBar__uget_logUtil\(this), jr_concat(jgetf_EXCEPTION_LABEL(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), \jm_getStackTrace_1__hU\(\ExceptionUtil__s_getInstance_0\, l_e)), this, jr_str("loadProgressImages"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \AndroidBasicTitleProgressBar__uset_animation\(this, \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_isInitialized_0\(this : jl) return jl is
begin
    if (\AndroidBasicTitleProgressBar__uget_midletActivity\(this) /= \AndroidUtil__sget_NULL_ACTIVITY\) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_start_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\AndroidBasicTitleProgressBar__uget_logUtil\(this), jgetf_START(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), this, jgetf_START_METHOD_NAME(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ProgressCanvas__m_start_0\(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_runOnUiThread_1__hO\(\AndroidBasicTitleProgressBar__uget_midletActivity\(this), \AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AndroidBasicTitleProgressBar__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), this, jgetf_START_METHOD_NAME(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_end_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\AndroidBasicTitleProgressBar__uget_logUtil\(this), jgetf_START(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), this, jgetf_END_METHOD_NAME(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_runOnUiThread_1__hO\(\AndroidBasicTitleProgressBar__uget_midletActivity\(this), \AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable\(this));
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
        jdisc := \jm_put_4__hSOSU\(\AndroidBasicTitleProgressBar__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), this, jgetf_END_METHOD_NAME(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI\(this : jl; p_value : jl; p_text : jl; p_index : jl) return jl is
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
        jdisc := \AndroidBasicTitleProgressBar__uset_portion\(this, l_value);
        jdisc := \ProgressCanvas__m_addEarlyPortion_3__hISI\(this, l_value, l_text, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (\AndroidBasicTitleProgressBar__uget_midletActivity\(this) /= \AndroidUtil__sget_NULL_ACTIVITY\) then
            jdisc := \jm_runOnUiThread_1__hO\(\AndroidBasicTitleProgressBar__uget_midletActivity\(this), \AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOUU\(\AndroidBasicTitleProgressBar__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), this, \AndroidBasicTitleProgressBar__uget_ADD_PORTION\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_addPortion_3__pISI\(this : jl; p_value : jl; p_text : jl; p_index : jl) return jl is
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
        jdisc := \AndroidBasicTitleProgressBar__uset_portion\(this, l_value);
        jdisc := \ProgressCanvas__m_addPortion_3__hISI\(this, l_value, l_text, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_runOnUiThread_1__hO\(\AndroidBasicTitleProgressBar__uget_midletActivity\(this), \AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOUU\(\AndroidBasicTitleProgressBar__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), this, \AndroidBasicTitleProgressBar__uget_ADD_PORTION\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS\(this : jl; p_value : jl; p_text : jl) return jl is
    variable l_value : jl;
    variable l_text : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_value := p_value;
    l_text := p_text;
    loop
        jdisc := \AndroidBasicTitleProgressBar__uset_portion\(this, l_value);
        jdisc := \ProgressCanvas__m_addNormalPortion_2__hIS\(this, l_value, l_text);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_runOnUiThread_1__hO\(\AndroidBasicTitleProgressBar__uget_midletActivity\(this), \AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOUU\(\AndroidBasicTitleProgressBar__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), this, \AndroidBasicTitleProgressBar__uget_ADD_PORTION\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_setValue_1__pI\(this : jl; p_value : jl) return jl is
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
        jdisc := \jm_runOnUiThread_1__hO\(\AndroidBasicTitleProgressBar__uget_midletActivity\(this), \AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AndroidBasicTitleProgressBar__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), this, jr_str("setValue"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_setImages_3__pIII\(this : jl; p_index : jl; p_lastWidth : jl; p_lastHeight : jl) return jl is
    variable l_index : jl;
    variable l_lastWidth : jl;
    variable l_lastHeight : jl;
    variable l_image : jl;
    variable jdisc : jl;
    variable l_nextIndex : jl;
begin
    l_index := p_index;
    l_lastWidth := p_lastWidth;
    l_lastHeight := p_lastHeight;
    l_image := \AndroidBasicTitleProgressBar__uget_image\(this);
    if (l_image /= \NullImage__sget_NULL_IMAGE\) then
        if jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_FULL_SCREEN(\MainFeatureFactory__s_getInstance_0\))) then
            if (jr_aget(\AndroidBasicTitleProgressBar__uget_IMAGE\(this), l_index) = \NullImage__sget_NULL_IMAGE\) then
                jdisc := jr_aset(\AndroidBasicTitleProgressBar__uget_IMAGE\(this), l_index, \jm_createImage2_7__hUODDDDZ\(\ImageScaleUtil__s_getInstance_0\, \ImageCacheFactory__s_getInstance_0\, l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(jd(20.0))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        else
            l_nextIndex := ji((l_index + 1));
            if (jr_aget(\AndroidBasicTitleProgressBar__uget_IMAGE\(this), l_nextIndex) = \NullImage__sget_NULL_IMAGE\) then
                jdisc := jr_aset(\AndroidBasicTitleProgressBar__uget_IMAGE\(this), l_nextIndex, \jm_createImage2_7__hUODDDDZ\(\ImageScaleUtil__s_getInstance_0\, \ImageCacheFactory__s_getInstance_0\, l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(jd(28.0))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_preResourceImageUtil : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N91994 : boolean;
begin
    l_graphics := p_graphics;
    jdisc := \jm_putF_3__hSOS\(\AndroidBasicTitleProgressBar__uget_logUtil\(this), jgetf_START(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), this, jgetf_INIT(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidBasicTitleProgressBar__uset_image\(this, \jm_getWithKey_1__hS\(\GameFeatureImageCacheFactory__s_getInstance_0\, \AndroidBasicTitleProgressBar__sget_RESOURCE\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_preResourceImageUtil := \PreResourceImageUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(\AndroidBasicTitleProgressBar__uget_IMAGE\(this));
    l_index := 0;
    jfirst_N91994 := true;
    loop
        if (not jfirst_N91994) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N91994 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        if (jr_aget(\AndroidBasicTitleProgressBar__uget_IMAGE\(this), l_index) /= \NullImage__sget_NULL_IMAGE\) then
            jdisc := jr_aset(\AndroidBasicTitleProgressBar__uget_IMAGE\(this), l_index, \jm_encapsulate_1__hO\(l_preResourceImageUtil, jr_aget(\AndroidBasicTitleProgressBar__uget_IMAGE\(this), l_index)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateCurrent_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_preResourceImageUtil : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N92509 : boolean;
begin
    l_graphics := p_graphics;
    jdisc := \jm_putF_3__hSOS\(\AndroidBasicTitleProgressBar__uget_logUtil\(this), jgetf_START(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), this, jgetf_UPDATE(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_initOpenGL_1__hO__xGraphics\(this, l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AndroidBasicTitleProgressBar__uset_image\(this, \jm_getWithKey_1__hS\(\GameFeatureImageCacheFactory__s_getInstance_0\, \AndroidBasicTitleProgressBar__sget_RESOURCE\));
    if (jexc /= 0) then
        return 0;
    end if;
    l_preResourceImageUtil := \PreResourceImageUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(\AndroidBasicTitleProgressBar__uget_IMAGE\(this));
    l_index := 0;
    jfirst_N92509 := true;
    loop
        if (not jfirst_N92509) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N92509 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        if (jr_aget(\AndroidBasicTitleProgressBar__uget_IMAGE\(this), l_index) /= \NullImage__sget_NULL_IMAGE\) then
            jdisc := \jm_update_2__hOO\(l_preResourceImageUtil, l_graphics, jr_aget(\AndroidBasicTitleProgressBar__uget_IMAGE\(this), l_index));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_getImage_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable l_image : jl;
begin
    l_index := p_index;
    l_image := \NullImage__sget_NULL_IMAGE\;
    if jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_FULL_SCREEN(\MainFeatureFactory__s_getInstance_0\))) then
        l_image := jr_aget(\AndroidBasicTitleProgressBar__uget_IMAGE\(this), l_index);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_image := jr_aget(\AndroidBasicTitleProgressBar__uget_IMAGE\(this), ji((l_index + 1)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_image;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_paint2_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_graphics := p_graphics;
    loop
        jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(\AndroidBasicTitleProgressBar__uget_animation\(this), l_graphics, 0, 20);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \ProgressCanvas__m_paint2_1__hO__xGraphics\(this, l_graphics);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AndroidBasicTitleProgressBar__uget_logUtil\(this), jgetf_EXCEPTION(\AndroidBasicTitleProgressBar__uget_commonStrings\(this)), this, jgetf_PAINT(\AndroidBasicTitleProgressBar__uget_canvasStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI\(p_background : jl) return jl is
    variable jdisc : jl;
    variable l_background : jl;
begin
    jdisc := \AndroidBasicTitleProgressBar__clinit\;
    l_background := p_background;
    jdisc := \AndroidBasicTitleProgressBar__sset_background\(l_background);
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_setBackground_1__pZ\(this : jl; p_background : jl) return jl is
    variable l_background : jl;
    variable jdisc : jl;
begin
    l_background := p_background;
    jdisc := \ProgressCanvas__m_setBackground_1__hZ\(this, l_background);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateCurrent_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_setPortion_1__pI\(this : jl; p_portion : jl) return jl is
    variable l_portion : jl;
    variable jdisc : jl;
begin
    l_portion := p_portion;
    jdisc := \AndroidBasicTitleProgressBar__uset_portion\(this, l_portion);
    return 0;
end function;
impure function \AndroidBasicTitleProgressBar__m_getPortion_0\(this : jl) return jl is
begin
    return \AndroidBasicTitleProgressBar__uget_portion\(this);
    return 0;
end function;

