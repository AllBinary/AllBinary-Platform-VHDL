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
-- jpackage org.allbinary.graphics.form.item
-- jclass CommandTextItemArrayFactory extends Object
-- jfield CommandTextItemArrayFactory list visitorInterface
variable \CommandTextItemArrayFactory__sinit\ : jl := 0;
impure function \CommandTextItemArrayFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CommandTextItemArrayFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CommandTextItemArrayFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CommandTextItemArrayFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommandTextItemArrayFactory__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandTextItemArrayFactory__init_1\(this : jl; p_visitorInterface : jl) return jl is
    variable l_visitorInterface : jl;
    variable jdisc : jl;
begin
    l_visitorInterface := p_visitorInterface;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandTextItemArrayFactory__initFields\(this);
    jdisc := \CommandTextItemArrayFactory__uset_visitorInterface\(this, l_visitorInterface);
    return 0;
end function;
impure function \CommandTextItemArrayFactory__new_1\(p_visitorInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CommandTextItemArrayFactory__clinit\;
    this := jnew(jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory);
    jdisc := \CommandTextItemArrayFactory__init_1\(this, p_visitorInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor\(this : jl; p_vector : jl; p_backgroundBasicColor : jl; p_foregroundBasicColor : jl) return jl is
    variable l_vector : jl;
    variable l_backgroundBasicColor : jl;
    variable l_foregroundBasicColor : jl;
    variable l_vectorUtil : jl;
    variable l_size : jl;
    variable jdisc : jl;
    variable l_textItem : jl;
    variable l_priorityLimit : jl;
    variable l_displayInfo : jl;
    variable l_isLargeEnoughDisplayForBigMenu : jl;
    variable l_command : jl;
    variable l_index : jl;
    variable jfirst_N73899 : boolean;
    variable l_aBoolean : jl;
    variable l_textItemArray : jl;
    variable l_size2 : jl;
    variable jfirst_N74434 : boolean;
begin
    l_vector := p_vector;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    l_vectorUtil := \VectorUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := \jm_getSize_1__hO__xAny\(l_vectorUtil, l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\CommandTextItemArrayFactory__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_textItem := 0;
    l_priorityLimit := 7;
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_isLargeEnoughDisplayForBigMenu := jb((((jt(jm_isPortrait_0(l_displayInfo)) and (jm_getLastHeight_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(\ScreenInfo__s_getInstance_0\)))) or ((jt(jnot(jm_isPortrait_0(l_displayInfo))) and (jm_getLastWidth_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(\ScreenInfo__s_getInstance_0\))))));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(jnot(l_isLargeEnoughDisplayForBigMenu)) and (l_size > 3)) then
        l_priorityLimit := 3;
    end if;
    l_command := 0;
    l_index := 0;
    jfirst_N73899 := true;
    loop
        if (not jfirst_N73899) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73899 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_command := \jm_elementAt_2__hOI__xAny_int\(l_vectorUtil, l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getPriority_0(l_command) < l_priorityLimit) then
            l_aBoolean := \jm_visit_1__hO__xCommand\(\CommandTextItemArrayFactory__uget_visitorInterface\(this), l_command);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(jm_booleanValue_0(l_aBoolean)) then
                l_textItem := \CommandTextItem__new_5\(l_command, \LcduiImageItem__sget_LAYOUT_DEFAULT\, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), l_backgroundBasicColor, l_foregroundBasicColor);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_add_1__hO__xCommandTextItem\(\CommandTextItemArrayFactory__uget_list\(this), l_textItem);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_textItemArray := jr_newArray(jm_size_0(\CommandTextItemArrayFactory__uget_list\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size2 := jr_alen(l_textItemArray);
    l_index := 0;
    jfirst_N74434 := true;
    loop
        if (not jfirst_N74434) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N74434 := false;
        if (not (l_index < l_size2)) then
            exit;
        end if;
        jdisc := jr_aset(l_textItemArray, l_index, jr_aget(jgetf_objectArray(\CommandTextItemArrayFactory__uget_list\(this)), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_textItemArray;
    return 0;
end function;

