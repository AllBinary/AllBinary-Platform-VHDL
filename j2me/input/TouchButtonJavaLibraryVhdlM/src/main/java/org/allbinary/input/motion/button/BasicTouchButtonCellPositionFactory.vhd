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
-- jclass BasicTouchButtonCellPositionFactory extends Object
-- jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
variable \BasicTouchButtonCellPositionFactory__sinit\ : jl := 0;
impure function \BasicTouchButtonCellPositionFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicTouchButtonCellPositionFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicTouchButtonCellPositionFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicTouchButtonCellPositionFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTouchButtonCellPositionFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchButtonCellPositionFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicTouchButtonCellPositionFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_touchButtonLocationHelper : jl;
    variable l_cellPositionFactory : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchButtonCellPositionFactory__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\BasicTouchButtonCellPositionFactory__uget_logUtil\(this), jgetf_START(\BasicTouchButtonCellPositionFactory__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\BasicTouchButtonCellPositionFactory__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchButtonLocationHelper := \TouchButtonLocationHelper__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_cellPositionFactory := \CellPositionFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_init_2__hII\(l_cellPositionFactory, jm_getTotalColumns_0(l_touchButtonLocationHelper), jm_getTotalRows_0(l_touchButtonLocationHelper));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchButtonCellPositionFactory__uset_TOP_LEFT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, 0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1)), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, 0, ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 2)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 2)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, 1, ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, 0, ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, 1, ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2))));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_getTotalRows_0(l_touchButtonLocationHelper) > 2) then
        jdisc := \BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, 0, 1));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1)), 1));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT\(this, jgetf_NONE(l_cellPositionFactory));
        jdisc := \BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT\(this, jgetf_NONE(l_cellPositionFactory));
    end if;
    if (jm_getTotalRows_0(l_touchButtonLocationHelper) >= 4) then
        jdisc := \BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 3))));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 4))));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, 0, ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 3))));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT\(this, jgetf_NONE(l_cellPositionFactory));
        jdisc := \BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT\(this, jgetf_NONE(l_cellPositionFactory));
        jdisc := \BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT\(this, jgetf_NONE(l_cellPositionFactory));
    end if;
    if (jm_getTotalColumns_0(l_touchButtonLocationHelper) >= 4) then
        jdisc := \BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 3)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2))));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 4)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2))));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 3)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1))));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 4)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1))));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, 1, 0));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT\(this, \jm_getInstanceColRow_2__hII\(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 2)), 0));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT\(this, jgetf_NONE(l_cellPositionFactory));
        jdisc := \BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT\(this, jgetf_NONE(l_cellPositionFactory));
        jdisc := \BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT\(this, jgetf_NONE(l_cellPositionFactory));
        jdisc := \BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT\(this, jgetf_NONE(l_cellPositionFactory));
        jdisc := \BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT\(this, jgetf_NONE(l_cellPositionFactory));
        jdisc := \BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT\(this, jgetf_NONE(l_cellPositionFactory));
    end if;
    return 0;
end function;
impure function \BasicTouchButtonCellPositionFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicTouchButtonCellPositionFactory__clinit\;
    this := jnew(jcid_BasicTouchButtonCellPositionFactory, jsize_BasicTouchButtonCellPositionFactory);
    jdisc := \BasicTouchButtonCellPositionFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

