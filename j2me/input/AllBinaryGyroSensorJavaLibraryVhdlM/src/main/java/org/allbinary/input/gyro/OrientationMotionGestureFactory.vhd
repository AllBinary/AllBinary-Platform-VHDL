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
-- jpackage org.allbinary.input.gyro
-- jclass OrientationMotionGestureFactory extends Object
-- jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
variable \OrientationMotionGestureFactory__sinit\ : jl := 0;
variable \OrientationMotionGestureFactory__sv_instance\ : jl := 0;
impure function \OrientationMotionGestureFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OrientationMotionGestureFactory__clinit\;
    return \OrientationMotionGestureFactory__sv_instance\;
end function;
impure function \OrientationMotionGestureFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OrientationMotionGestureFactory__clinit\;
    \OrientationMotionGestureFactory__sv_instance\ := v;
    return v;
end function;
impure function \OrientationMotionGestureFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OrientationMotionGestureFactory__sinit\ /= 0) then
        return 0;
    end if;
    \OrientationMotionGestureFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OrientationMotionGestureFactory__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \OrientationMotionGestureFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OrientationMotionGestureFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OrientationMotionGestureFactory__clinit\;
    if (\OrientationMotionGestureFactory__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \OrientationMotionGestureFactory__sset_instance\(\OrientationMotionGestureFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \OrientationMotionGestureFactory__sget_instance\;
    return 0;
end function;
impure function \OrientationMotionGestureFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_MAX : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrientationMotionGestureFactory__initFields\(this);
    l_MAX := jgetf_MAX(\InputFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrientationMotionGestureFactory__uset_LEFT\(this, \MotionGestureInput__new_2\(ji((l_MAX - 20)), jr_str("Left Orient")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrientationMotionGestureFactory__uset_RIGHT\(this, \MotionGestureInput__new_2\(ji((l_MAX - 21)), jr_str("Right Orient")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrientationMotionGestureFactory__uset_UP\(this, \MotionGestureInput__new_2\(ji((l_MAX - 22)), jr_str("Up Orient")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrientationMotionGestureFactory__uset_DOWN\(this, \MotionGestureInput__new_2\(ji((l_MAX - 23)), jr_str("Down Orient")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrientationMotionGestureFactory__uset_ROLL_LEFT\(this, \MotionGestureInput__new_2\(ji((l_MAX - 24)), jr_str("Roll Left")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OrientationMotionGestureFactory__uset_ROLL_RIGHT\(this, \MotionGestureInput__new_2\(ji((l_MAX - 25)), jr_str("Roll Right")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OrientationMotionGestureFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OrientationMotionGestureFactory__clinit\;
    this := jnew(jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory);
    jdisc := \OrientationMotionGestureFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

