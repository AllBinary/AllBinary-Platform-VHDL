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
-- jpackage org.allbinary.game.score
-- jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
variable \HighScoresCanvasChangeLevelInputProcessorFactory__sinit\ : jl := 0;
impure function \HighScoresCanvasChangeLevelInputProcessorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HighScoresCanvasChangeLevelInputProcessorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \HighScoresCanvasChangeLevelInputProcessorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \HighScoresCanvasChangeLevelInputProcessorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HighScoresCanvasChangeLevelInputProcessorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \HighScoresCanvasChangeLevelInputProcessorFactory__initFields\(this);
end function;
impure function \HighScoresCanvasChangeLevelInputProcessorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HighScoresCanvasChangeLevelInputProcessorFactory__clinit\;
    this := jnew(jcid_HighScoresCanvasChangeLevelInputProcessorFactory, jsize_HighScoresCanvasChangeLevelInputProcessorFactory);
    jdisc := \HighScoresCanvasChangeLevelInputProcessorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas\(this : jl; p_highScoresCanvas : jl) return jl is
    variable l_highScoresCanvas : jl;
begin
    l_highScoresCanvas := p_highScoresCanvas;
    return \HighScoresCanvasLevelChangeInputProcessor__new_1\(l_highScoresCanvas);
    return 0;
end function;

