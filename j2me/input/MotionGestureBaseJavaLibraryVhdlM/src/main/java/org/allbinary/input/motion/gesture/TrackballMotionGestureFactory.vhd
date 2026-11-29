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
-- jclass TrackballMotionGestureFactory extends Object
-- jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
variable \TrackballMotionGestureFactory__sinit\ : jl := 0;
variable \TrackballMotionGestureFactory__sv_instance\ : jl := 0;
impure function \TrackballMotionGestureFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackballMotionGestureFactory__clinit\;
    return \TrackballMotionGestureFactory__sv_instance\;
end function;
impure function \TrackballMotionGestureFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackballMotionGestureFactory__clinit\;
    \TrackballMotionGestureFactory__sv_instance\ := v;
    return v;
end function;
impure function \TrackballMotionGestureFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TrackballMotionGestureFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TrackballMotionGestureFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TrackballMotionGestureFactory__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \TrackballMotionGestureFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TrackballMotionGestureFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackballMotionGestureFactory__clinit\;
    if (\TrackballMotionGestureFactory__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \TrackballMotionGestureFactory__sset_instance\(\TrackballMotionGestureFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \TrackballMotionGestureFactory__sget_instance\;
    return 0;
end function;
impure function \TrackballMotionGestureFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_MAX : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackballMotionGestureFactory__initFields\(this);
    l_MAX := jgetf_MAX(\InputFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackballMotionGestureFactory__uset_LEFT\(this, \MotionGestureInput__new_2\(ji((l_MAX - 26)), jr_str("L Trackball")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackballMotionGestureFactory__uset_RIGHT\(this, \MotionGestureInput__new_2\(ji((l_MAX - 27)), jr_str("R Trackball")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackballMotionGestureFactory__uset_UP\(this, \MotionGestureInput__new_2\(ji((l_MAX - 28)), jr_str("Up Trackball")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackballMotionGestureFactory__uset_DOWN\(this, \MotionGestureInput__new_2\(ji((l_MAX - 29)), jr_str("D Trackball")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TrackballMotionGestureFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TrackballMotionGestureFactory__clinit\;
    this := jnew(jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory);
    jdisc := \TrackballMotionGestureFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

