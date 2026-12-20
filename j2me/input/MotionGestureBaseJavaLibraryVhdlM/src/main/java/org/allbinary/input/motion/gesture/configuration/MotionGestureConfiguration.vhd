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
-- jpackage org.allbinary.input.motion.gesture.configuration
-- jclass MotionGestureConfiguration extends Object
-- jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
variable \MotionGestureConfiguration__sinit\ : jl := 0;
impure function \MotionGestureConfiguration__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionGestureConfiguration__sinit\ /= 0) then
        return 0;
    end if;
    \MotionGestureConfiguration__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MotionGestureConfiguration__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionGestureConfiguration__uset_diagonalMotionGestureAllowed\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureConfiguration__uset_diagonalTolerance\(this, 7);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureConfiguration__uset_minimumMotionGesture\(this, 9);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureConfiguration__uset_button\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureConfiguration__uset_color\(this, jgetf_BLUE(\BasicColorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureConfiguration__uset_executingActions\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureConfiguration__uset_mouseButtonMask\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureConfiguration__uset_activeCommands\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MotionGestureConfiguration__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureConfiguration__initFields\(this);
    return 0;
end function;
impure function \MotionGestureConfiguration__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionGestureConfiguration__clinit\;
    this := jnew(jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration);
    jdisc := \MotionGestureConfiguration__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent\(this : jl; p_list : jl; p_commandAction : jl) return jl is
    variable l_list : jl;
    variable l_commandAction : jl;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_commandAction := p_commandAction;
    jdisc := \jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation\(\MotionGestureConfiguration__uget_activeCommands\(this), \MotionGestureToMotionGestureActionAssociation__new_2\(l_list, l_commandAction));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MotionGestureConfiguration__m_clearMotionGestureAction_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\MotionGestureConfiguration__uget_activeCommands\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MotionGestureConfiguration__m_getAssociateCommandActionsList_0\(this : jl) return jl is
begin
    return \MotionGestureConfiguration__uget_activeCommands\(this);
    return 0;
end function;
impure function \MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0\(this : jl) return jl is
begin
    return \MotionGestureConfiguration__uget_diagonalMotionGestureAllowed\(this);
    return 0;
end function;
impure function \MotionGestureConfiguration__m_isExecutingActionsAllowed_0\(this : jl) return jl is
begin
    return \MotionGestureConfiguration__uget_executingActions\(this);
    return 0;
end function;
impure function \MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ\(this : jl; p_executingActionAllowed : jl) return jl is
    variable l_executingActionAllowed : jl;
    variable jdisc : jl;
begin
    l_executingActionAllowed := p_executingActionAllowed;
    jdisc := \MotionGestureConfiguration__uset_executingActions\(this, l_executingActionAllowed);
    return 0;
end function;
impure function \MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ\(this : jl; p_diagonalMotionGestureAllowed : jl) return jl is
    variable l_diagonalMotionGestureAllowed : jl;
    variable jdisc : jl;
begin
    l_diagonalMotionGestureAllowed := p_diagonalMotionGestureAllowed;
    jdisc := \MotionGestureConfiguration__uset_diagonalMotionGestureAllowed\(this, l_diagonalMotionGestureAllowed);
    return 0;
end function;
impure function \MotionGestureConfiguration__m_getDiagonalTolerance_0\(this : jl) return jl is
begin
    return \MotionGestureConfiguration__uget_diagonalTolerance\(this);
    return 0;
end function;
impure function \MotionGestureConfiguration__m_setDiagonalTolerance_1__pI\(this : jl; p_diagonalTolerance : jl) return jl is
    variable l_diagonalTolerance : jl;
    variable jdisc : jl;
begin
    l_diagonalTolerance := p_diagonalTolerance;
    jdisc := \MotionGestureConfiguration__uset_diagonalTolerance\(this, l_diagonalTolerance);
    return 0;
end function;
impure function \MotionGestureConfiguration__m_getMinimumMotionGesture_0\(this : jl) return jl is
begin
    return \MotionGestureConfiguration__uget_minimumMotionGesture\(this);
    return 0;
end function;
impure function \MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI\(this : jl; p_minimumMotionGesture : jl) return jl is
    variable l_minimumMotionGesture : jl;
    variable jdisc : jl;
begin
    l_minimumMotionGesture := p_minimumMotionGesture;
    jdisc := \MotionGestureConfiguration__uset_minimumMotionGesture\(this, l_minimumMotionGesture);
    return 0;
end function;
impure function \MotionGestureConfiguration__m_getButton_0\(this : jl) return jl is
begin
    return \MotionGestureConfiguration__uget_button\(this);
    return 0;
end function;
impure function \MotionGestureConfiguration__m_setButton_1__pS\(this : jl; p_button : jl) return jl is
    variable l_button : jl;
    variable jdisc : jl;
begin
    l_button := p_button;
    jdisc := \MotionGestureConfiguration__uset_button\(this, l_button);
    return 0;
end function;
impure function \MotionGestureConfiguration__m_getColor_0\(this : jl) return jl is
begin
    return \MotionGestureConfiguration__uget_color\(this);
    return 0;
end function;
impure function \MotionGestureConfiguration__m_setColor_1__pO__xBasicColor\(this : jl; p_color : jl) return jl is
    variable l_color : jl;
    variable jdisc : jl;
begin
    l_color := p_color;
    jdisc := \MotionGestureConfiguration__uset_color\(this, l_color);
    return 0;
end function;
impure function \MotionGestureConfiguration__m_getMouseButtonMask_0\(this : jl) return jl is
begin
    return \MotionGestureConfiguration__uget_mouseButtonMask\(this);
    return 0;
end function;
impure function \MotionGestureConfiguration__m_setMouseButtonMask_1__pI\(this : jl; p_mouseButtonMask : jl) return jl is
    variable l_mouseButtonMask : jl;
    variable jdisc : jl;
begin
    l_mouseButtonMask := p_mouseButtonMask;
    jdisc := \MotionGestureConfiguration__uset_mouseButtonMask\(this, l_mouseButtonMask);
    return 0;
end function;

