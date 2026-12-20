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
-- jpackage org.allbinary.thread
-- jclass ThreadFactoryUtil extends Object
-- jfield ThreadFactoryUtil logUtil
variable \ThreadFactoryUtil__sinit\ : jl := 0;
variable \ThreadFactoryUtil__sv_instance\ : jl := 0;
impure function \ThreadFactoryUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadFactoryUtil__clinit\;
    return \ThreadFactoryUtil__sv_instance\;
end function;
impure function \ThreadFactoryUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadFactoryUtil__clinit\;
    \ThreadFactoryUtil__sv_instance\ := v;
    return v;
end function;
impure function \ThreadFactoryUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ThreadFactoryUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ThreadFactoryUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ThreadFactoryUtil__sv_instance\ := \ThreadFactoryUtil__new_0\;
    return 0;
end function;
impure function \ThreadFactoryUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadFactoryUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ThreadFactoryUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ThreadFactoryUtil__initFields\(this);
end function;
impure function \ThreadFactoryUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ThreadFactoryUtil__clinit\;
    this := jnew(jcid_ThreadFactoryUtil, jsize_ThreadFactoryUtil);
    jdisc := \ThreadFactoryUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ThreadFactoryUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ThreadFactoryUtil__clinit\;
    return \ThreadFactoryUtil__sget_instance\;
    return 0;
end function;
impure function \ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface\(this : jl; p_runnable : jl) return jl is
    variable l_runnable : jl;
begin
    l_runnable := p_runnable;
    return \jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int\(this, l_runnable, jm_getType_0(l_runnable));
    return 0;
end function;
impure function \ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable\(this : jl; p_runnable : jl) return jl is
    variable l_runnable : jl;
begin
    l_runnable := p_runnable;
    return \jm_getInstanceType_2__hOI__xABRunnable_int\(this, l_runnable, jm_getType_0(l_runnable));
    return 0;
end function;
impure function \ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int\(this : jl; p_runnable : jl; p_type : jl) return jl is
    variable l_runnable : jl;
    variable l_type : jl;
    variable l_commonStrings : jl;
    variable l_demoGameSingleThreadStartRunnable : jl;
    variable jdisc : jl;
    variable l_primaryThreadPool : jl;
    variable l_thread : jl;
begin
    l_runnable := p_runnable;
    l_type := p_type;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\J2MEUtil__s_isHTML_0\) then
        if ((l_type = \DemoCanvas__sget_TYPE\) or (l_type = \AllBinaryGameCanvas__sget_TYPE\)) then
            l_demoGameSingleThreadStartRunnable := \RunnableCanvasSingleThreadStartRunnable__new_1\(l_runnable);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")), \jm_toString_1__hO__xRunnable\(\StringUtil__s_getInstance_0\, l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings));
            if (jexc /= 0) then
                return 0;
            end if;
            l_primaryThreadPool := \PrimaryThreadPool__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable\(l_primaryThreadPool, l_demoGameSingleThreadStartRunnable);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Using Pseudo Thread for Runnable under PlayN/HTML5: ")), \jm_toString_1__hO__xRunnable\(\StringUtil__s_getInstance_0\, l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings));
            if (jexc /= 0) then
                return 0;
            end if;
            l_primaryThreadPool := \PrimaryThreadPool__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_runTask_1__hO__xRunnable\(l_primaryThreadPool, l_runnable);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    l_thread := \Thread__new_2\(l_runnable, jm_toString_0(l_runnable));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ThreadFactoryUtil__uget_logUtil\(this), jm_toString_0(l_thread), this, jgetf_CONSTRUCTOR(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_thread;
    return 0;
end function;
impure function \ThreadFactoryUtil__m_start_1__pO__xThread\(this : jl; p_thread : jl) return jl is
    variable l_thread : jl;
    variable jdisc : jl;
begin
    l_thread := p_thread;
    jdisc := jm_start_0(l_thread);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

