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
-- jpackage org.allbinary.input.motion.button
-- jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
-- jfield BasicNeededTouchButtonsBuilder logUtil
variable \BasicNeededTouchButtonsBuilder__sinit\ : jl := 0;
impure function \BasicNeededTouchButtonsBuilder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicNeededTouchButtonsBuilder__sinit\ /= 0) then
        return 0;
    end if;
    \BasicNeededTouchButtonsBuilder__sinit\ := 1;
    jdisc := \BaseTouchInput__clinit\;
    return 0;
end function;
impure function \BasicNeededTouchButtonsBuilder__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicNeededTouchButtonsBuilder__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicNeededTouchButtonsBuilder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseTouchInput__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicNeededTouchButtonsBuilder__initFields\(this);
end function;
impure function \BasicNeededTouchButtonsBuilder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicNeededTouchButtonsBuilder__clinit\;
    this := jnew(jcid_BasicNeededTouchButtonsBuilder, jsize_BasicNeededTouchButtonsBuilder);
    jdisc := \BasicNeededTouchButtonsBuilder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicNeededTouchButtonsBuilder__m_getList_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_list : jl;
    variable l_touchButtonLocationHelper : jl;
    variable l_basicTouchButtonCellPositionFactory : jl;
    variable l_commonButtons : jl;
    variable l_animationInterface : jl;
    variable l_UP : jl;
    variable l_DOWN : jl;
    variable l_LEFT : jl;
    variable l_RIGHT : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\BasicNeededTouchButtonsBuilder__uget_logUtil\(this), jgetf_START(\BasicNeededTouchButtonsBuilder__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\BasicNeededTouchButtonsBuilder__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_touchButtonLocationHelper := \TouchButtonLocationHelper__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_basicTouchButtonCellPositionFactory := \BasicTouchButtonCellPositionFactory__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_commonButtons := \CommonButtons__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_animationInterface := \jm_getInstance_1__hI\(\NullAnimationFactory__s_getFactoryInstance_0\, 0);
        if (jexc /= 0) then
            exit;
        end if;
        l_UP := \TouchButton__new_7\(jgetf_UP(\BasicTouchInputFactory__s_getInstance_0\), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
        if (jexc /= 0) then
            exit;
        end if;
        l_DOWN := \TouchButton__new_7\(jgetf_DOWN(\BasicTouchInputFactory__s_getInstance_0\), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
        if (jexc /= 0) then
            exit;
        end if;
        l_LEFT := \TouchButton__new_7\(jgetf_LEFT(\BasicTouchInputFactory__s_getInstance_0\), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_SECOND_FROM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
        if (jexc /= 0) then
            exit;
        end if;
        l_RIGHT := \TouchButton__new_7\(jgetf_RIGHT(\BasicTouchInputFactory__s_getInstance_0\), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xTouchButton\(l_list, l_UP);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xTouchButton\(l_list, l_DOWN);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xTouchButton\(l_list, l_LEFT);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xTouchButton\(l_list, l_RIGHT);
        if (jexc /= 0) then
            exit;
        end if;
        return l_list;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\BasicNeededTouchButtonsBuilder__uget_logUtil\(this), jgetf_EXCEPTION(\BasicNeededTouchButtonsBuilder__uget_commonStrings\(this)), this, jgetf_GET_LIST(\BasicNeededTouchButtonsBuilder__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

