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
-- jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
-- jfield MotionEventFactory source id
variable \MotionEventFactory__sinit\ : jl := 0;
variable \MotionEventFactory__sv_index\ : jl := 0;
impure function \MotionEventFactory__sget_index\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionEventFactory__clinit\;
    return \MotionEventFactory__sv_index\;
end function;
impure function \MotionEventFactory__sset_index\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MotionEventFactory__clinit\;
    \MotionEventFactory__sv_index\ := v;
    return v;
end function;
impure function \MotionEventFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MotionEventFactory__sinit\ /= 0) then
        return 0;
    end if;
    \MotionEventFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MotionEventFactory__sv_index\ := 0;
    return 0;
end function;
impure function \MotionEventFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MotionEventFactory__init_2\(this : jl; p_source : jl; p_id : jl) return jl is
    variable l_source : jl;
    variable l_id : jl;
    variable jdisc : jl;
begin
    l_source := p_source;
    l_id := p_id;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MotionEventFactory__initFields\(this);
    jdisc := \MotionEventFactory__uset_source\(this, l_source);
    jdisc := \MotionEventFactory__uset_id\(this, l_id);
    jdisc := \MotionEventFactory__sset_index\(jm_getId_0(jgetf_LAST_MOTION(\TouchMotionGestureFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MotionEventFactory__new_2\(p_source : jl; p_id : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MotionEventFactory__clinit\;
    this := jnew(jcid_MotionEventFactory, jsize_MotionEventFactory);
    jdisc := \MotionEventFactory__init_2\(this, p_source, p_id);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MotionEventFactory__m_getInstance_0\(this : jl) return jl is
    variable l_inputFactory : jl;
    variable l_input : jl;
begin
    l_inputFactory := \InputFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_input := \jm_getInstanceById_1__hI\(l_inputFactory, ji((\MotionEventFactory__sset_index\(ji((\MotionEventFactory__sget_index\ + 1))) - 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_input = jgetf_NO_INPUT(l_inputFactory)) then
        return \MotionGestureEvent__new_3\(\MotionEventFactory__uget_source\(this), \MotionEventFactory__uget_id\(this), jgetf_NO_MOTION(\TouchMotionGestureFactory__s_getInstance_0\));
    else
        return \MotionGestureEvent__new_3\(\MotionEventFactory__uget_source\(this), \MotionEventFactory__uget_id\(this), l_input);
    end if;
    return 0;
end function;

