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
-- jpackage org.allbinary.graphics.pipeline
-- jclass RandomRotationFactory extends Object
-- jfield RandomRotationFactory myRandomFactory angleFactory
variable \RandomRotationFactory__sinit\ : jl := 0;
variable \RandomRotationFactory__sv_instance\ : jl := 0;
impure function \RandomRotationFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RandomRotationFactory__clinit\;
    return \RandomRotationFactory__sv_instance\;
end function;
impure function \RandomRotationFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RandomRotationFactory__clinit\;
    \RandomRotationFactory__sv_instance\ := v;
    return v;
end function;
impure function \RandomRotationFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RandomRotationFactory__sinit\ /= 0) then
        return 0;
    end if;
    \RandomRotationFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RandomRotationFactory__sv_instance\ := \RandomRotationFactory__new_0\;
    return 0;
end function;
impure function \RandomRotationFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RandomRotationFactory__uset_myRandomFactory\(this, \MyRandomFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RandomRotationFactory__uset_angleFactory\(this, \AngleFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RandomRotationFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RandomRotationFactory__initFields\(this);
end function;
impure function \RandomRotationFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RandomRotationFactory__clinit\;
    this := jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory);
    jdisc := \RandomRotationFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RandomRotationFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RandomRotationFactory__clinit\;
    return \RandomRotationFactory__sget_instance\;
    return 0;
end function;
impure function \RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int\(this : jl; p_vector : jl; p_howMuch : jl) return jl is
    variable l_vector : jl;
    variable l_howMuch : jl;
    variable l_graphicsPipe : jl;
    variable jdisc : jl;
begin
    l_vector := p_vector;
    l_howMuch := p_howMuch;
    l_graphicsPipe := \BasicGraphicsPipeline__new_1\(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_createMatrix_0(l_graphicsPipe);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_rotateToAngle_1__hU\(l_graphicsPipe, \jm_getAt_1__hI\(\RandomRotationFactory__uget_angleFactory\(this), \jm_getNextRandomAngle_1__hI\(this, l_howMuch)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getMatrix_0(l_graphicsPipe);
    return 0;
end function;
impure function \RandomRotationFactory__m_getNextRandomAngle_1__pI\(this : jl; p_howMuch : jl) return jl is
    variable l_howMuch : jl;
begin
    l_howMuch := p_howMuch;
    return \jm_getNextInt_1__hI\(\RandomRotationFactory__uget_myRandomFactory\(this), ji((l_howMuch * 10)));
    return 0;
end function;

