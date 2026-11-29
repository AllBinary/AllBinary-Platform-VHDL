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
-- jclass SaveHighScoreRunnable extends Object implements Runnable
-- jfield SaveHighScoreRunnable progressCanvas isLast textBox
variable \SaveHighScoreRunnable__sinit\ : jl := 0;
impure function \SaveHighScoreRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SaveHighScoreRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \SaveHighScoreRunnable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SaveHighScoreRunnable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SaveHighScoreRunnable__uset_progressCanvas\(this, \ProgressCanvasFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SaveHighScoreRunnable__init_2\(this : jl; p_isLast : jl; p_textBox : jl) return jl is
    variable l_isLast : jl;
    variable l_textBox : jl;
    variable jdisc : jl;
begin
    l_isLast := p_isLast;
    l_textBox := p_textBox;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SaveHighScoreRunnable__initFields\(this);
    jdisc := \SaveHighScoreRunnable__uset_isLast\(this, l_isLast);
    jdisc := \SaveHighScoreRunnable__uset_textBox\(this, l_textBox);
    return 0;
end function;
impure function \SaveHighScoreRunnable__new_2\(p_isLast : jl; p_textBox : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SaveHighScoreRunnable__clinit\;
    this := jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable);
    jdisc := \SaveHighScoreRunnable__init_2\(this, p_isLast, p_textBox);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SaveHighScoreRunnable__m_run_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        if jt(\SaveHighScoreRunnable__uget_isLast\(this)) then
            jdisc := jm_submit_0(\SaveHighScoreRunnable__uget_textBox\(this));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jm_saveHighScore_0(\SaveHighScoreRunnable__uget_textBox\(this));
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
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str("run"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_end_0(\SaveHighScoreRunnable__uget_progressCanvas\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

