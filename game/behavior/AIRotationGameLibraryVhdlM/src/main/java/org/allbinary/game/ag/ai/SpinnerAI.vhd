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
-- jpackage org.allbinary.game.ag.ai
-- jclass SpinnerAI extends BasicAI
-- jfield SpinnerAI isEven direction
variable \SpinnerAI__sinit\ : jl := 0;
impure function \SpinnerAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SpinnerAI__sinit\ /= 0) then
        return 0;
    end if;
    \SpinnerAI__sinit\ := 1;
    jdisc := \BasicAI__clinit\;
    return 0;
end function;
impure function \SpinnerAI__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SpinnerAI__init_3\(this : jl; p_direction : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable l_direction : jl;
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable jdisc : jl;
begin
    l_direction := p_direction;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    jdisc := \BasicAI__init_2\(this, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SpinnerAI__initFields\(this);
    jdisc := \SpinnerAI__uset_direction\(this, l_direction);
    return 0;
end function;
impure function \SpinnerAI__new_3\(p_direction : jl; p_ownerLayerInterface : jl; p_gameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SpinnerAI__clinit\;
    this := jnew(jcid_SpinnerAI, jsize_SpinnerAI);
    jdisc := \SpinnerAI__init_3\(this, p_direction, p_ownerLayerInterface, p_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    if jt(\SpinnerAI__uget_isEven\(this)) then
        jdisc := \BasicAI__m_processKeyAI_1__hI\(this, jr_aget(\SpinnerAI__uget_direction\(this), 0));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \SpinnerAI__uset_isEven\(this, 0);
    else
        jdisc := \BasicAI__m_processKeyAI_1__hI\(this, \Canvas__sget_KEY_NUM1\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \SpinnerAI__uset_isEven\(this, 1);
    end if;
    return 0;
end function;

