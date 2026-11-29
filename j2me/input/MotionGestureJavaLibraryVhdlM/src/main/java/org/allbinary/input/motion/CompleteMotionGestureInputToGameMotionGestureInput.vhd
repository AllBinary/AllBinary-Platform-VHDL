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
-- jpackage org.allbinary.input.motion
-- jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
-- jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
variable \CompleteMotionGestureInputToGameMotionGestureInput__sinit\ : jl := 0;
variable \CompleteMotionGestureInputToGameMotionGestureInput__sv_instance\ : jl := 0;
impure function \CompleteMotionGestureInputToGameMotionGestureInput__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CompleteMotionGestureInputToGameMotionGestureInput__clinit\;
    return \CompleteMotionGestureInputToGameMotionGestureInput__sv_instance\;
end function;
impure function \CompleteMotionGestureInputToGameMotionGestureInput__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompleteMotionGestureInputToGameMotionGestureInput__clinit\;
    \CompleteMotionGestureInputToGameMotionGestureInput__sv_instance\ := v;
    return v;
end function;
impure function \CompleteMotionGestureInputToGameMotionGestureInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CompleteMotionGestureInputToGameMotionGestureInput__sinit\ /= 0) then
        return 0;
    end if;
    \CompleteMotionGestureInputToGameMotionGestureInput__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CompleteMotionGestureInputToGameMotionGestureInput__sv_instance\ := \CompleteMotionGestureInputToGameMotionGestureInput__new_0\;
    return 0;
end function;
impure function \CompleteMotionGestureInputToGameMotionGestureInput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompleteMotionGestureInputToGameMotionGestureInput__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CompleteMotionGestureInputToGameMotionGestureInput__initFields\(this);
end function;
impure function \CompleteMotionGestureInputToGameMotionGestureInput__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CompleteMotionGestureInputToGameMotionGestureInput__clinit\;
    this := jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput);
    jdisc := \CompleteMotionGestureInputToGameMotionGestureInput__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CompleteMotionGestureInputToGameMotionGestureInput__clinit\;
    return \CompleteMotionGestureInputToGameMotionGestureInput__sget_instance\;
    return 0;
end function;
impure function \CompleteMotionGestureInputToGameMotionGestureInput__m_init_0\(this : jl) return jl is
    variable l_commonStrings : jl;
    variable jdisc : jl;
    variable l_motionGestureConfiguration : jl;
    variable l_touchMotionGestureFactory : jl;
    variable l_list : jl;
    variable l_e : jl;
begin
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        jdisc := \PreLogUtil__s_put_3__hSOS\(jr_str("Compound Motion Gestures"), this, jgetf_INIT(l_commonStrings));
        if (jexc /= 0) then
            exit;
        end if;
        l_motionGestureConfiguration := \MotionGestureConfigurationFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_touchMotionGestureFactory := \TouchMotionGestureFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(l_list, jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addMotionGestureAction_2__hOU\(l_motionGestureConfiguration, l_list, \DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(l_list, jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addMotionGestureAction_2__hOU\(l_motionGestureConfiguration, l_list, \DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(l_list, jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addMotionGestureAction_2__hOU\(l_motionGestureConfiguration, l_list, \DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(l_list, jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addMotionGestureAction_2__hOU\(l_motionGestureConfiguration, l_list, \DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(l_list, jgetf_LEFT(l_touchMotionGestureFactory));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addMotionGestureAction_2__hOU\(l_motionGestureConfiguration, l_list, \LeftTouchInputToGameKeyEventAction__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(l_list, jgetf_RIGHT(l_touchMotionGestureFactory));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addMotionGestureAction_2__hOU\(l_motionGestureConfiguration, l_list, \RightTouchInputToGameKeyEventAction__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(l_list, jgetf_DOWN(l_touchMotionGestureFactory));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addMotionGestureAction_2__hOU\(l_motionGestureConfiguration, l_list, \DownTouchInputToGameKeyEventAction__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(l_list, jgetf_UP(l_touchMotionGestureFactory));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addMotionGestureAction_2__hOU\(l_motionGestureConfiguration, l_list, \UpTouchInputToGameKeyEventAction__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(l_list, jgetf_RELEASED(l_touchMotionGestureFactory));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addMotionGestureAction_2__hOU\(l_motionGestureConfiguration, l_list, \ReleaseTouchInputToGameKeyEventAction__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

