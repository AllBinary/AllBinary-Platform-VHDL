-- Generated Code Do Not Modify
-- jpackage org.allbinary.configuration
-- jclass ApplicationConfiguration extends Object
-- jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
variable \ApplicationConfiguration__sinit\ : jl := 0;
variable \ApplicationConfiguration__sv_instance\ : jl := 0;
impure function \ApplicationConfiguration__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ApplicationConfiguration__clinit\;
    return \ApplicationConfiguration__sv_instance\;
end function;
impure function \ApplicationConfiguration__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ApplicationConfiguration__clinit\;
    \ApplicationConfiguration__sv_instance\ := v;
    return v;
end function;
impure function \ApplicationConfiguration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ApplicationConfiguration__sinit\ /= 0) then
        return 0;
    end if;
    \ApplicationConfiguration__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ApplicationConfiguration__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \ApplicationConfiguration__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ApplicationConfiguration__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ApplicationConfiguration__uset_fullscreen\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ApplicationConfiguration__uset_showTitleBar\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ApplicationConfiguration__uset_progressBarView\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ApplicationConfiguration__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ApplicationConfiguration__clinit\;
    if (\ApplicationConfiguration__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \ApplicationConfiguration__sset_instance\(\ApplicationConfiguration__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \ApplicationConfiguration__sget_instance\;
    return 0;
end function;
impure function \ApplicationConfiguration__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ApplicationConfiguration__initFields\(this);
    loop
        jdisc := jm_read_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\ApplicationConfiguration__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ApplicationConfiguration__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ApplicationConfiguration__clinit\;
    this := jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration);
    jdisc := \ApplicationConfiguration__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ApplicationConfiguration__m_read_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setFullscreen_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setProgressBarView_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setShowTitleBar_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ApplicationConfiguration__uget_logUtil\(this), jr_concat(jr_str("Read Configuration: "), jm_toString_0(this)), this, jr_str("read"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ApplicationConfiguration__m_write_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ApplicationConfiguration__m_update_1__pO__xFeature\(this : jl; p_gameFeature : jl) return jl is
    variable l_gameFeature : jl;
    variable l_features : jl;
    variable jdisc : jl;
begin
    l_gameFeature := p_gameFeature;
    if (l_gameFeature = jgetf_FULL_SCREEN(\MainFeatureFactory__s_getInstance_0\)) then
        l_features := \Features__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_isFeature_1__hO__xFeature\(l_features, l_gameFeature)) then
            if jt(jnot(jm_isFullscreen_0(this))) then
                jdisc := \jm_setFullscreen_1__hZ\(this, 1);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := jm_write_0(this);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        else
            if jt(jm_isFullscreen_0(this)) then
                jdisc := \jm_setFullscreen_1__hZ\(this, 0);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := jm_write_0(this);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \ApplicationConfiguration__m_setFullscreen_1__pZ\(this : jl; p_fullscreen : jl) return jl is
    variable l_fullscreen : jl;
    variable jdisc : jl;
begin
    l_fullscreen := p_fullscreen;
    jdisc := \ApplicationConfiguration__uset_fullscreen\(this, l_fullscreen);
    return 0;
end function;
impure function \ApplicationConfiguration__m_isFullscreen_0\(this : jl) return jl is
begin
    return \ApplicationConfiguration__uget_fullscreen\(this);
    return 0;
end function;
impure function \ApplicationConfiguration__m_setShowTitleBar_1__pZ\(this : jl; p_showTitleBar : jl) return jl is
    variable l_showTitleBar : jl;
    variable jdisc : jl;
begin
    l_showTitleBar := p_showTitleBar;
    jdisc := \ApplicationConfiguration__uset_showTitleBar\(this, l_showTitleBar);
    return 0;
end function;
impure function \ApplicationConfiguration__m_isShowTitleBar_0\(this : jl) return jl is
begin
    return \ApplicationConfiguration__uget_showTitleBar\(this);
    return 0;
end function;
impure function \ApplicationConfiguration__m_setProgressBarView_1__pZ\(this : jl; p_progressBarView : jl) return jl is
    variable l_progressBarView : jl;
    variable jdisc : jl;
begin
    l_progressBarView := p_progressBarView;
    jdisc := \ApplicationConfiguration__uset_progressBarView\(this, l_progressBarView);
    return 0;
end function;
impure function \ApplicationConfiguration__m_isProgressBarView_0\(this : jl) return jl is
begin
    return \ApplicationConfiguration__uget_progressBarView\(this);
    return 0;
end function;
impure function \ApplicationConfiguration__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("isFullscreen: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isFullscreen_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" isProgressBarView: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isProgressBarView_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" isShowTitleBar: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isShowTitleBar_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

