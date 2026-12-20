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
-- jpackage org.allbinary.game.part
-- jclass MakeCountedPartsSingletonArrayFactory extends Object
-- jfield MakeCountedPartsSingletonArrayFactory logUtil list
variable \MakeCountedPartsSingletonArrayFactory__sinit\ : jl := 0;
variable \MakeCountedPartsSingletonArrayFactory__sv_instance\ : jl := 0;
impure function \MakeCountedPartsSingletonArrayFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MakeCountedPartsSingletonArrayFactory__clinit\;
    return \MakeCountedPartsSingletonArrayFactory__sv_instance\;
end function;
impure function \MakeCountedPartsSingletonArrayFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MakeCountedPartsSingletonArrayFactory__clinit\;
    \MakeCountedPartsSingletonArrayFactory__sv_instance\ := v;
    return v;
end function;
impure function \MakeCountedPartsSingletonArrayFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MakeCountedPartsSingletonArrayFactory__sinit\ /= 0) then
        return 0;
    end if;
    \MakeCountedPartsSingletonArrayFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MakeCountedPartsSingletonArrayFactory__sv_instance\ := \MakeCountedPartsSingletonArrayFactory__new_0\;
    return 0;
end function;
impure function \MakeCountedPartsSingletonArrayFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MakeCountedPartsSingletonArrayFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MakeCountedPartsSingletonArrayFactory__uset_list\(this, jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MakeCountedPartsSingletonArrayFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MakeCountedPartsSingletonArrayFactory__initFields\(this);
end function;
impure function \MakeCountedPartsSingletonArrayFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MakeCountedPartsSingletonArrayFactory__clinit\;
    this := jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory);
    jdisc := \MakeCountedPartsSingletonArrayFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MakeCountedPartsSingletonArrayFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MakeCountedPartsSingletonArrayFactory__clinit\;
    return \MakeCountedPartsSingletonArrayFactory__sget_instance\;
    return 0;
end function;
impure function \MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA\(this : jl; p_partInterfaceArray : jl) return jl is
    variable l_partInterfaceArray : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N69594 : boolean;
    variable l_countedBasicArrayList : jl;
    variable l_layerInterfaceFactoryInterface : jl;
    variable l_size : jl;
    variable jfirst_N69846 : boolean;
    variable l_stringBuffer : jl;
    variable l_commonStrings : jl;
    variable l_newPartInterfaceArray : jl;
    variable l_newSize : jl;
    variable jfirst_N70449 : boolean;
begin
    l_partInterfaceArray := p_partInterfaceArray;
    jdisc := \MakeCountedPartsSingletonArrayFactory__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69594 := true;
    loop
        if (not jfirst_N69594) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69594 := false;
        if (not (l_index < jr_alen(l_partInterfaceArray))) then
            exit;
        end if;
        jdisc := \jm_add_1__hO\(\MakeCountedPartsSingletonArrayFactory__uget_list\(this), jr_aget(l_partInterfaceArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_countedBasicArrayList := jm_getList_0(\CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_layerInterfaceFactoryInterface := 0;
    l_size := jm_size_0(l_countedBasicArrayList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N69846 := true;
    loop
        if (not jfirst_N69846) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69846 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_layerInterfaceFactoryInterface := jr_aget(jgetf_objectArray(l_countedBasicArrayList), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO__xCountedLayerInterfaceFactoryPart\(\MakeCountedPartsSingletonArrayFactory__uget_list\(this), \CountedLayerInterfaceFactoryPart__new_2\(0, l_layerInterfaceFactoryInterface));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Total Parts: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(\MakeCountedPartsSingletonArrayFactory__uget_list\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Counted: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(l_countedBasicArrayList));
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\MakeCountedPartsSingletonArrayFactory__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    l_newPartInterfaceArray := jr_newArray(jm_size_0(\MakeCountedPartsSingletonArrayFactory__uget_list\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_newSize := jr_alen(l_newPartInterfaceArray);
    l_index := 0;
    jfirst_N70449 := true;
    loop
        if (not jfirst_N70449) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70449 := false;
        if (not (l_index < l_newSize)) then
            exit;
        end if;
        jdisc := jr_aset(l_newPartInterfaceArray, l_index, \jm_get_1__hI\(\MakeCountedPartsSingletonArrayFactory__uget_list\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_newPartInterfaceArray;
    return 0;
end function;

