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
-- jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
-- jfield UpgradeDowngradeTouchButtonsBuilder logUtil
variable \UpgradeDowngradeTouchButtonsBuilder__sinit\ : jl := 0;
impure function \UpgradeDowngradeTouchButtonsBuilder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UpgradeDowngradeTouchButtonsBuilder__sinit\ /= 0) then
        return 0;
    end if;
    \UpgradeDowngradeTouchButtonsBuilder__sinit\ := 1;
    jdisc := \BaseTouchInput__clinit\;
    return 0;
end function;
impure function \UpgradeDowngradeTouchButtonsBuilder__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UpgradeDowngradeTouchButtonsBuilder__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UpgradeDowngradeTouchButtonsBuilder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseTouchInput__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \UpgradeDowngradeTouchButtonsBuilder__initFields\(this);
end function;
impure function \UpgradeDowngradeTouchButtonsBuilder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UpgradeDowngradeTouchButtonsBuilder__clinit\;
    this := jnew(jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder);
    jdisc := \UpgradeDowngradeTouchButtonsBuilder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UpgradeDowngradeTouchButtonsBuilder__m_getList_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_list : jl;
    variable l_touchButtonLocationHelper : jl;
    variable l_cellPositionFactory : jl;
    variable l_basicTouchButtonCellPositionFactory : jl;
    variable l_commonButtons : jl;
    variable l_UP : jl;
    variable l_DOWN : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\UpgradeDowngradeTouchButtonsBuilder__uget_logUtil\(this), jgetf_START(\UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings\(this)));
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
        l_cellPositionFactory := \CellPositionFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_basicTouchButtonCellPositionFactory := \BasicTouchButtonCellPositionFactory__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if ((jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory) /= jgetf_NONE(l_cellPositionFactory)) and (jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory) /= jgetf_NONE(l_cellPositionFactory))) then
            l_commonButtons := \CommonButtons__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            l_UP := \TouchButton__s_createButton_6__hUUUUII\(jgetf_SPECIAL_BUTTON_TWO(\BasicTouchInputFactory__s_getInstance_0\), \TouchButtonUpgradeResource__s_getInstance_0\, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
            if (jexc /= 0) then
                exit;
            end if;
            l_DOWN := \TouchButton__s_createButton_6__hUUUUII\(jgetf_SPECIAL_BUTTON_ONE(\BasicTouchInputFactory__s_getInstance_0\), \TouchButtonDowngradeResource__s_getInstance_0\, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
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
        end if;
        return l_list;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\UpgradeDowngradeTouchButtonsBuilder__uget_logUtil\(this), jgetf_EXCEPTION(\UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings\(this)), l_e);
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

