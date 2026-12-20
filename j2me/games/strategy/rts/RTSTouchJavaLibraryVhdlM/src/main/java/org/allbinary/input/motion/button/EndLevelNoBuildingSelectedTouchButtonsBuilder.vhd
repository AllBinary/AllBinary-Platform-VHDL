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
-- jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder
-- jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil
variable \EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit\ : jl := 0;
impure function \EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit\ /= 0) then
        return 0;
    end if;
    \EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit\ := 1;
    jdisc := \TouchButtonsListBuilder__clinit\;
    return 0;
end function;
impure function \EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchButtonsListBuilder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields\(this);
end function;
impure function \EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit\;
    this := jnew(jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder, jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder);
    jdisc := \EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_list : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil\(this), jgetf_START(\EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_list := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addAllList_1__hU\(l_list, jm_getList_0(\BasicTouchButtonsBuilder__new_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addAllList_1__hU\(l_list, jm_getList_0(\BuildingScrollTouchButtonsBuilder__new_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addList_1__hO__xBasicArrayList\(this, l_list);
        if (jexc /= 0) then
            exit;
        end if;
        return l_list;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil\(this), jgetf_EXCEPTION(\EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings\(this)), l_e);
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

