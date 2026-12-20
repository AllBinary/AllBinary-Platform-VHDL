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
-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass MotionGestureEvent extends AllBinaryEventObject
-- jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
variable \MotionGestureEvent__sinit\ : jl := 0;
variable \MotionGestureEvent__sv_PREVIOUS\ : jl := 0;
impure function \MotionGestureEvent__sget_PREVIOUS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionGestureEvent__clinit\;
    return \MotionGestureEvent__sv_PREVIOUS\;
end function;
impure function \MotionGestureEvent__sset_PREVIOUS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionGestureEvent__clinit\;
    \MotionGestureEvent__sv_PREVIOUS\ := v;
    return v;
end function;
variable \MotionGestureEvent__sv_HASHCODE\ : jl := 0;
impure function \MotionGestureEvent__sget_HASHCODE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionGestureEvent__clinit\;
    return \MotionGestureEvent__sv_HASHCODE\;
end function;
impure function \MotionGestureEvent__sset_HASHCODE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionGestureEvent__clinit\;
    \MotionGestureEvent__sv_HASHCODE\ := v;
    return v;
end function;
impure function \MotionGestureEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionGestureEvent__sinit\ /= 0) then
        return 0;
    end if;
    \MotionGestureEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    \MotionGestureEvent__sv_PREVIOUS\ := jr_str(" Previous: ");
    \MotionGestureEvent__sv_HASHCODE\ := jr_str(" hashcode: ");
    return 0;
end function;
impure function \MotionGestureEvent__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionGestureEvent__uset_motionGesture\(this, jgetf_NO_MOTION(\TouchMotionGestureFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureEvent__uset_previousPoint\(this, jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureEvent__uset_currentPoint\(this, jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureEvent__uset_commonLabels\(this, \CommonLabels__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MotionGestureEvent__init_3\(this : jl; p_source : jl; p_id : jl; p_motionGesture : jl) return jl is
    variable l_source : jl;
    variable l_id : jl;
    variable l_motionGesture : jl;
    variable jdisc : jl;
begin
    l_source := p_source;
    l_id := p_id;
    l_motionGesture := p_motionGesture;
    jdisc := \AllBinaryEventObject__init_1\(this, l_source);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionGestureEvent__initFields\(this);
    jdisc := \MotionGestureEvent__uset_id\(this, l_id);
    jdisc := \jm_setMotionGesture_1__hO__xMotionGestureInput\(this, l_motionGesture);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MotionGestureEvent__new_3\(p_source : jl; p_id : jl; p_motionGesture : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionGestureEvent__clinit\;
    this := jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent);
    jdisc := \MotionGestureEvent__init_3\(this, p_source, p_id, p_motionGesture);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionGestureEvent__m_getMotionGesture_0\(this : jl) return jl is
begin
    return \MotionGestureEvent__uget_motionGesture\(this);
    return 0;
end function;
impure function \MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput\(this : jl; p_motionGesture : jl) return jl is
    variable l_motionGesture : jl;
    variable jdisc : jl;
begin
    l_motionGesture := p_motionGesture;
    jdisc := \MotionGestureEvent__uset_motionGesture\(this, l_motionGesture);
    return 0;
end function;
impure function \MotionGestureEvent__m_getPreviousPoint_0\(this : jl) return jl is
begin
    return \MotionGestureEvent__uget_previousPoint\(this);
    return 0;
end function;
impure function \MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint\(this : jl; p_previousPoint : jl) return jl is
    variable l_previousPoint : jl;
    variable jdisc : jl;
begin
    l_previousPoint := p_previousPoint;
    jdisc := \MotionGestureEvent__uset_previousPoint\(this, l_previousPoint);
    return 0;
end function;
impure function \MotionGestureEvent__m_getCurrentPoint_0\(this : jl) return jl is
begin
    return \MotionGestureEvent__uget_currentPoint\(this);
    return 0;
end function;
impure function \MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint\(this : jl; p_currentPoint : jl) return jl is
    variable l_currentPoint : jl;
    variable jdisc : jl;
begin
    l_currentPoint := p_currentPoint;
    jdisc := \MotionGestureEvent__uset_currentPoint\(this, l_currentPoint);
    return 0;
end function;
impure function \MotionGestureEvent__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_stringUtil : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringUtil := \StringUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(l_stringUtil, \MotionGestureEvent__uget_motionGesture\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_CURRENT(\MotionGestureEvent__uget_commonLabels\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(l_stringUtil, \MotionGestureEvent__uget_currentPoint\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \MotionGestureEvent__sget_PREVIOUS\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(l_stringUtil, \MotionGestureEvent__uget_previousPoint\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \MotionGestureEvent__sget_HASHCODE\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \jm_hashCode_1__hO\(\TsUtil__s_getInstance_0\, this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \MotionGestureEvent__m_getId_0\(this : jl) return jl is
begin
    return \MotionGestureEvent__uget_id\(this);
    return 0;
end function;

