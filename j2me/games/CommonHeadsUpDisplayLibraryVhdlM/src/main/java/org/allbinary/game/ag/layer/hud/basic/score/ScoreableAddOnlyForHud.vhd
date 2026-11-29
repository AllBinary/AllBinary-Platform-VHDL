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
-- jpackage org.allbinary.game.ag.layer.hud.basic.score
-- jclass ScoreableAddOnlyForHud extends Scoreable
-- jfield ScoreableAddOnlyForHud scoreHudWidget
variable \ScoreableAddOnlyForHud__sinit\ : jl := 0;
impure function \ScoreableAddOnlyForHud__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScoreableAddOnlyForHud__sinit\ /= 0) then
        return 0;
    end if;
    \ScoreableAddOnlyForHud__sinit\ := 1;
    jdisc := \Scoreable__clinit\;
    return 0;
end function;
impure function \ScoreableAddOnlyForHud__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ScoreableAddOnlyForHud__init_1\(this : jl; p_scoreVectorGraphic : jl) return jl is
    variable l_scoreVectorGraphic : jl;
    variable jdisc : jl;
begin
    l_scoreVectorGraphic := p_scoreVectorGraphic;
    jdisc := \Scoreable__init_1\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScoreableAddOnlyForHud__initFields\(this);
    jdisc := \ScoreableAddOnlyForHud__uset_scoreHudWidget\(this, l_scoreVectorGraphic);
    jdisc := \jm_set_1__hI\(jm_getScoreHudWidget_0(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScoreableAddOnlyForHud__new_1\(p_scoreVectorGraphic : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScoreableAddOnlyForHud__clinit\;
    this := jnew(jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud);
    jdisc := \ScoreableAddOnlyForHud__init_1\(this, p_scoreVectorGraphic);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScoreableAddOnlyForHud__m_removePoints_1__pI\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
begin
    l_points := p_points;
    return 0;
end function;
impure function \ScoreableAddOnlyForHud__m_addPoints_1__pI\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
    variable jdisc : jl;
begin
    l_points := p_points;
    jdisc := \Scoreable__m_addPoints_1__hI\(this, l_points);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hI\(jm_getScoreHudWidget_0(this), l_points);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScoreableAddOnlyForHud__m_getScoreHudWidget_0\(this : jl) return jl is
begin
    return \ScoreableAddOnlyForHud__uget_scoreHudWidget\(this);
    return 0;
end function;

