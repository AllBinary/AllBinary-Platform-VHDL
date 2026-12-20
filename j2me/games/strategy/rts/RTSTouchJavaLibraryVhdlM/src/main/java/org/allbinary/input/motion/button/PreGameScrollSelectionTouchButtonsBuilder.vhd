--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2007 AllBinary 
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
-- jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput
-- jfield PreGameScrollSelectionTouchButtonsBuilder logUtil
variable \PreGameScrollSelectionTouchButtonsBuilder__sinit\ : jl := 0;
impure function \PreGameScrollSelectionTouchButtonsBuilder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PreGameScrollSelectionTouchButtonsBuilder__sinit\ /= 0) then
        return 0;
    end if;
    \PreGameScrollSelectionTouchButtonsBuilder__sinit\ := 1;
    jdisc := \BaseTouchInput__clinit\;
    return 0;
end function;
impure function \PreGameScrollSelectionTouchButtonsBuilder__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PreGameScrollSelectionTouchButtonsBuilder__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PreGameScrollSelectionTouchButtonsBuilder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseTouchInput__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PreGameScrollSelectionTouchButtonsBuilder__initFields\(this);
end function;
impure function \PreGameScrollSelectionTouchButtonsBuilder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PreGameScrollSelectionTouchButtonsBuilder__clinit\;
    this := jnew(jcid_PreGameScrollSelectionTouchButtonsBuilder, jsize_PreGameScrollSelectionTouchButtonsBuilder);
    jdisc := \PreGameScrollSelectionTouchButtonsBuilder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PreGameScrollSelectionTouchButtonsBuilder__m_getList_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_list : jl;
    variable l_touchButtonLocationHelper : jl;
    variable l_commonButtons : jl;
    variable l_basicTouchButtonCellPositionFactory : jl;
    variable l_LEFT : jl;
    variable l_RIGHT : jl;
    variable l_START : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil\(this), jgetf_START(\PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings\(this)), this, jgetf_GET_LIST(\PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings\(this)));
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
        l_commonButtons := \CommonButtons__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_basicTouchButtonCellPositionFactory := \BasicTouchButtonCellPositionFactory__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_LEFT := \TouchButton__s_createButton_6__hUUUUII\(jgetf_LEFT(\BasicTouchInputFactory__s_getInstance_0\), \TouchButtonStrafeLeftResource__s_getInstance_0\, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
        if (jexc /= 0) then
            exit;
        end if;
        l_RIGHT := \TouchButton__s_createButton_6__hUUUUII\(jgetf_RIGHT(\BasicTouchInputFactory__s_getInstance_0\), \TouchButtonStrafeRightResource__s_getInstance_0\, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
        if (jexc /= 0) then
            exit;
        end if;
        l_START := \TouchButton__s_createButton_6__hUUUUII\(jgetf_SPECIAL_BUTTON_FIVE(\BasicTouchInputFactory__s_getInstance_0\), \TouchButtonStartResource__s_getInstance_0\, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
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
        jdisc := \jm_add_1__hO__xTouchButton\(l_list, l_START);
        if (jexc /= 0) then
            exit;
        end if;
        return l_list;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil\(this), jgetf_EXCEPTION(\PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings\(this)), this, jgetf_GET_LIST(\PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings\(this)), l_e);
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

