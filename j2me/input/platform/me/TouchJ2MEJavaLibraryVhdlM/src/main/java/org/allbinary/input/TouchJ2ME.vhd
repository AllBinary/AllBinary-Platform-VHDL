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
-- jpackage org.allbinary.input
-- jclass TouchJ2ME extends Object
-- jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
variable \TouchJ2ME__sinit\ : jl := 0;
impure function \TouchJ2ME__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchJ2ME__sinit\ /= 0) then
        return 0;
    end if;
    \TouchJ2ME__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TouchJ2ME__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchJ2ME__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchJ2ME__uset_DEVICE_ID\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchJ2ME__uset_motionRecognizer\(this, \AllMotionRecognizer__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchJ2ME__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_motionGesturesHandler : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchJ2ME__initFields\(this);
    l_motionGesturesHandler := jm_getMotionGesturesHandler_0(jm_getMotionGestureRecognizer_0(\TouchJ2ME__uget_motionRecognizer\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO__xGameMotionGestureListener\(l_motionGesturesHandler, \GameMotionGestureListener__new_1\(\MotionGestureReceiveInterfaceFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchJ2ME__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchJ2ME__clinit\;
    this := jnew(jcid_TouchJ2ME, jsize_TouchJ2ME);
    jdisc := \TouchJ2ME__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchJ2ME__m_pointerDragged_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_x := p_x;
    l_y := p_y;
    loop
        jdisc := \jm_processDraggedMotionEvent_4__hIIII\(\TouchJ2ME__uget_motionRecognizer\(this), l_x, l_y, \TouchJ2ME__uget_DEVICE_ID\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\TouchJ2ME__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("pointerDragged"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchJ2ME__m_pointerPressed_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_x := p_x;
    l_y := p_y;
    loop
        jdisc := \jm_processStartMotionEvent_4__hIIII\(\TouchJ2ME__uget_motionRecognizer\(this), l_x, l_y, \TouchJ2ME__uget_DEVICE_ID\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\TouchJ2ME__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("pointerPressed"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchJ2ME__m_pointerReleased_2__pII\(this : jl; p_x : jl; p_y : jl) return jl is
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_x := p_x;
    l_y := p_y;
    loop
        jdisc := \jm_processEndMotionEvent_4__hIIII\(\TouchJ2ME__uget_motionRecognizer\(this), l_x, l_y, \TouchJ2ME__uget_DEVICE_ID\(this), 0);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\TouchJ2ME__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("pointerReleased"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

