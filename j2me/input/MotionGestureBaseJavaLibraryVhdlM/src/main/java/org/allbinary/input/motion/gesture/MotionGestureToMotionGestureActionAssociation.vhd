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
-- jpackage org.allbinary.input.motion.gesture
-- jclass MotionGestureToMotionGestureActionAssociation extends Object
-- jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
variable \MotionGestureToMotionGestureActionAssociation__sinit\ : jl := 0;
impure function \MotionGestureToMotionGestureActionAssociation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionGestureToMotionGestureActionAssociation__sinit\ /= 0) then
        return 0;
    end if;
    \MotionGestureToMotionGestureActionAssociation__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MotionGestureToMotionGestureActionAssociation__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MotionGestureToMotionGestureActionAssociation__init_2\(this : jl; p_list : jl; p_commandAction : jl) return jl is
    variable l_list : jl;
    variable l_commandAction : jl;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_commandAction := p_commandAction;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureToMotionGestureActionAssociation__initFields\(this);
    jdisc := \MotionGestureToMotionGestureActionAssociation__uset_list\(this, l_list);
    jdisc := \MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction\(this, l_commandAction);
    return 0;
end function;
impure function \MotionGestureToMotionGestureActionAssociation__new_2\(p_list : jl; p_commandAction : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionGestureToMotionGestureActionAssociation__clinit\;
    this := jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation);
    jdisc := \MotionGestureToMotionGestureActionAssociation__init_2\(this, p_list, p_commandAction);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0\(this : jl) return jl is
begin
    return \MotionGestureToMotionGestureActionAssociation__uget_list\(this);
    return 0;
end function;
impure function \MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList\(this : jl; p_list : jl) return jl is
    variable l_list : jl;
    variable jdisc : jl;
begin
    l_list := p_list;
    jdisc := \MotionGestureToMotionGestureActionAssociation__uset_list\(this, l_list);
    return 0;
end function;
impure function \MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0\(this : jl) return jl is
begin
    return \MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction\(this);
    return 0;
end function;
impure function \MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent\(this : jl; p_commandAction : jl) return jl is
    variable l_commandAction : jl;
    variable jdisc : jl;
begin
    l_commandAction := p_commandAction;
    jdisc := \MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction\(this, l_commandAction);
    return 0;
end function;
impure function \MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList\(this : jl; p_aList : jl) return jl is
    variable l_aList : jl;
    variable l_size : jl;
    variable l_i : jl;
    variable jfirst_N67100 : boolean;
begin
    l_aList := p_aList;
    l_size := jm_size_0(l_aList);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(\MotionGestureToMotionGestureActionAssociation__uget_list\(this)) /= l_size) then
        return 0;
    end if;
    l_i := ji((l_size - 1));
    jfirst_N67100 := true;
    loop
        if (not jfirst_N67100) then
            l_i := ji(l_i - 1);
        end if;
        jfirst_N67100 := false;
        if (not (l_i >= 0)) then
            exit;
        end if;
        if (jr_aget(jgetf_objectArray(l_aList), l_i) /= jr_aget(jgetf_objectArray(\MotionGestureToMotionGestureActionAssociation__uget_list\(this)), l_i)) then
            return 0;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;

