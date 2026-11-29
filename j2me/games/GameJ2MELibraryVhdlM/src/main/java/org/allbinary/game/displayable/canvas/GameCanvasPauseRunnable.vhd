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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameCanvasPauseRunnable extends GameRunnable
-- jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
variable \GameCanvasPauseRunnable__sinit\ : jl := 0;
impure function \GameCanvasPauseRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameCanvasPauseRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \GameCanvasPauseRunnable__sinit\ := 1;
    jdisc := \GameRunnable__clinit\;
    return 0;
end function;
impure function \GameCanvasPauseRunnable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameCanvasPauseRunnable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameCanvasPauseRunnable__init_1\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := \GameRunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameCanvasPauseRunnable__initFields\(this);
    jdisc := \GameCanvasPauseRunnable__uset_allBinaryGameCanvas\(this, l_allBinaryGameCanvas);
    return 0;
end function;
impure function \GameCanvasPauseRunnable__new_1\(p_allBinaryGameCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameCanvasPauseRunnable__clinit\;
    this := jnew(jcid_GameCanvasPauseRunnable, jsize_GameCanvasPauseRunnable);
    jdisc := \GameCanvasPauseRunnable__init_1\(this, p_allBinaryGameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameCanvasPauseRunnable__m_run_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameCanvasPauseRunnable__m_processLoopSleep_0\(this : jl) return jl is
    variable l_features : jl;
    variable l_isOpenGL : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        l_features := \Features__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_isOpenGL := \jm_isDefault_1__hU\(l_features, jgetf_OPENGL(\OpenGLFeatureFactory__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(l_isOpenGL) then
            jdisc := jm_processSleep_0(\GameCanvasPauseRunnable__uget_allBinaryGameCanvas\(this));
            if (jexc /= 0) then
                exit;
            end if;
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
        jdisc := \jm_put_4__hSOSU\(\GameCanvasPauseRunnable__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

