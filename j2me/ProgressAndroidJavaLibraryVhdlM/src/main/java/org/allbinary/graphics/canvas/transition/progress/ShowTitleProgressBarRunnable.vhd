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
-- jclass ShowTitleProgressBarRunnable extends ProgressRunnable
-- jfield ShowTitleProgressBarRunnable logUtil FADE_IN_HALF
variable \ShowTitleProgressBarRunnable__sinit\ : jl := 0;
impure function \ShowTitleProgressBarRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShowTitleProgressBarRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \ShowTitleProgressBarRunnable__sinit\ := 1;
    jdisc := \ProgressRunnable__clinit\;
    return 0;
end function;
impure function \ShowTitleProgressBarRunnable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ShowTitleProgressBarRunnable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShowTitleProgressBarRunnable__uset_FADE_IN_HALF\(this, jr_arrayOf(jl_vec'(jgetf_FADE_IN_TO_HALF_ALPHA(\TransistionTypes__s_getInstance_0\), jgetf_FADE_IN_FROM_HALF_ALPHA(\TransistionTypes__s_getInstance_0\))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ShowTitleProgressBarRunnable__init_2\(this : jl; p_midletActivity : jl; p_progressCanvas : jl) return jl is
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
    jdisc := \ShowTitleProgressBarRunnable__initFields\(this);
    return 0;
end function;
impure function \ShowTitleProgressBarRunnable__new_2\(p_midletActivity : jl; p_progressCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShowTitleProgressBarRunnable__clinit\;
    this := jnew(jcid_ShowTitleProgressBarRunnable, jsize_ShowTitleProgressBarRunnable);
    jdisc := \ShowTitleProgressBarRunnable__init_2\(this, p_midletActivity, p_progressCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ShowTitleProgressBarRunnable__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        jdisc := \jm_onShowProgress_2__hZA\(\ShowTitleProgressBarRunnable__uget_midletActivity\(this), 0, \ShowTitleProgressBarRunnable__uget_FADE_IN_HALF\(this));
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
        jdisc := \jm_put_4__hSOSU\(\ShowTitleProgressBarRunnable__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

