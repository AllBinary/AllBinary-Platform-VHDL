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
-- jpackage org.allbinary.media.image
-- jclass ImageCompleteUtil extends Object
-- jfield ImageCompleteUtil ISREADY COMPLETE
variable \ImageCompleteUtil__sinit\ : jl := 0;
variable \ImageCompleteUtil__sv_instance\ : jl := 0;
impure function \ImageCompleteUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCompleteUtil__clinit\;
    return \ImageCompleteUtil__sv_instance\;
end function;
impure function \ImageCompleteUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCompleteUtil__clinit\;
    \ImageCompleteUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageCompleteUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageCompleteUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageCompleteUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageCompleteUtil__sv_instance\ := \ImageCompleteUtil__new_0\;
    return 0;
end function;
impure function \ImageCompleteUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCompleteUtil__uset_ISREADY\(this, jr_str("isReady"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCompleteUtil__uset_COMPLETE\(this, jr_str("Image loading complete for: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCompleteUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ImageCompleteUtil__initFields\(this);
end function;
impure function \ImageCompleteUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageCompleteUtil__clinit\;
    this := jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil);
    jdisc := \ImageCompleteUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageCompleteUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCompleteUtil__clinit\;
    return \ImageCompleteUtil__sget_instance\;
    return 0;
end function;
impure function \ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String\(this : jl; p_image : jl; p_name : jl) return jl is
    variable l_image : jl;
    variable l_name : jl;
begin
    l_image := p_image;
    l_name := p_name;
    return 0;
end function;
impure function \ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper\(this : jl; p_image : jl; p_name : jl; p_timeDelayHelper : jl) return jl is
    variable l_image : jl;
    variable l_name : jl;
    variable l_timeDelayHelper : jl;
    variable l_playnImage : jl;
    variable l_playnCoreImage : jl;
    variable jdisc : jl;
    variable l_commonStrings : jl;
begin
    l_image := p_image;
    l_name := p_name;
    l_timeDelayHelper := p_timeDelayHelper;
    l_playnImage := l_image;
    l_playnCoreImage := jm_getImage_0(l_playnImage);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(jnot(jm_isReady_0(l_playnCoreImage))) or (jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0)) then
        jdisc := \jm_handleTimeout_1__hS\(this, l_name);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    if jt(jnot(jm_isReady_0(l_image))) then
        jdisc := \jm_init_1__hU\(l_image, jm_getImage_0(l_image));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(jm_isReady_0(l_image))) then
            jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jr_str("Waiting for Not Ready Image: "), jm_getName_0(l_image)), this, \ImageCompleteUtil__uget_ISREADY\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(\ImageCompleteUtil__uget_COMPLETE\(this), jm_getName_0(l_image)), this, jgetf_SUCCESS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \ImageCompleteUtil__m_handleTimeout_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
begin
    l_name := p_name;
    return 0;
end function;
impure function \ImageCompleteUtil__m_waitForAll_0\(this : jl) return jl is
begin
    return 0;
end function;

