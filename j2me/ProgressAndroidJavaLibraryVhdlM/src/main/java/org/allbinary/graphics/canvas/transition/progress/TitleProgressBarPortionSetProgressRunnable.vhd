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
-- jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
-- jfield TitleProgressBarPortionSetProgressRunnable logUtil
variable \TitleProgressBarPortionSetProgressRunnable__sinit\ : jl := 0;
impure function \TitleProgressBarPortionSetProgressRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TitleProgressBarPortionSetProgressRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \TitleProgressBarPortionSetProgressRunnable__sinit\ := 1;
    jdisc := \ProgressRunnable__clinit\;
    return 0;
end function;
impure function \TitleProgressBarPortionSetProgressRunnable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TitleProgressBarPortionSetProgressRunnable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TitleProgressBarPortionSetProgressRunnable__init_2\(this : jl; p_midletActivity : jl; p_progressCanvas : jl) return jl is
    variable l_midletActivity : jl;
    variable l_progressCanvas : jl;
    variable jdisc : jl;
begin
    l_midletActivity := p_midletActivity;
    l_progressCanvas := p_progressCanvas;
    jdisc := \ProgressRunnable__init_2\(this, l_midletActivity, l_progressCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TitleProgressBarPortionSetProgressRunnable__initFields\(this);
    return 0;
end function;
impure function \TitleProgressBarPortionSetProgressRunnable__new_2\(p_midletActivity : jl; p_progressCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TitleProgressBarPortionSetProgressRunnable__clinit\;
    this := jnew(jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable);
    jdisc := \TitleProgressBarPortionSetProgressRunnable__init_2\(this, p_midletActivity, p_progressCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TitleProgressBarPortionSetProgressRunnable__m_run_0\(this : jl) return jl is
    variable l_progressCanvas : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        l_progressCanvas := \TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas\(this);
        jdisc := \jm_onSetProgress_2__hIS\(\TitleProgressBarPortionSetProgressRunnable__uget_midletActivity\(this), jr_d2i((jd2f(jd((jf(jm_getValue_0(\TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas\(this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(\TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas\(this))) / jf(jd2f(jl2d(jm_getPortion_0(l_progressCanvas))))))))))))), jm_getText_0(\TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas\(this)));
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
        jdisc := \jm_put_4__hSOSU\(\TitleProgressBarPortionSetProgressRunnable__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

