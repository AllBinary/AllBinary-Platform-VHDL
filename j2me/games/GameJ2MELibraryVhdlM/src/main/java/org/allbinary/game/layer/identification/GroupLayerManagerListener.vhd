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
-- jpackage org.allbinary.game.layer.identification
-- jclass GroupLayerManagerListener extends LayerManagerEventListener
-- jfield GroupLayerManagerListener logUtil list
variable \GroupLayerManagerListener__sinit\ : jl := 0;
variable \GroupLayerManagerListener__sv_SINGLETON\ : jl := 0;
impure function \GroupLayerManagerListener__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GroupLayerManagerListener__clinit\;
    return \GroupLayerManagerListener__sv_SINGLETON\;
end function;
impure function \GroupLayerManagerListener__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GroupLayerManagerListener__clinit\;
    \GroupLayerManagerListener__sv_SINGLETON\ := v;
    return v;
end function;
impure function \GroupLayerManagerListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GroupLayerManagerListener__sinit\ /= 0) then
        return 0;
    end if;
    \GroupLayerManagerListener__sinit\ := 1;
    jdisc := \LayerManagerEventListener__clinit\;
    \GroupLayerManagerListener__sv_SINGLETON\ := \GroupLayerManagerListener__new_0\;
    return 0;
end function;
impure function \GroupLayerManagerListener__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GroupLayerManagerListener__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GroupLayerManagerListener__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GroupLayerManagerListener__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GroupLayerManagerListener__clinit\;
    return \GroupLayerManagerListener__sget_SINGLETON\;
    return 0;
end function;
impure function \GroupLayerManagerListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManagerEventListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GroupLayerManagerListener__initFields\(this);
    jdisc := \jm_addListener_1__hO\(\LayerManagerEventHandler__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GroupLayerManagerListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GroupLayerManagerListener__clinit\;
    this := jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener);
    jdisc := \GroupLayerManagerListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GroupLayerManagerListener__m_clear_0\(this : jl) return jl is
    variable l_groupList : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72567 : boolean;
    variable jdisc : jl;
begin
    l_groupList := 0;
    l_size := jm_size_0(\GroupLayerManagerListener__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((l_size - 1));
    jfirst_N72567 := true;
    loop
        if (not jfirst_N72567) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N72567 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_groupList := jr_aget(jgetf_objectArray(\GroupLayerManagerListener__uget_list\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_clear_0(l_groupList);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface\(this : jl; p_groupInterfaceCompositeInterface : jl) return jl is
    variable l_groupInterfaceCompositeInterface : jl;
    variable l_groupInterfaceArray : jl;
begin
    l_groupInterfaceCompositeInterface := p_groupInterfaceCompositeInterface;
    l_groupInterfaceArray := jm_getGroupInterface_0(l_groupInterfaceCompositeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getGroupSize_1__hO\(this, jr_aget(l_groupInterfaceArray, 0));
    return 0;
end function;
impure function \GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup\(this : jl; p_groupInterface : jl) return jl is
    variable l_groupInterface : jl;
    variable l_id : jl;
begin
    l_groupInterface := p_groupInterface;
    l_id := jm_getGroupId_0(l_groupInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getGroupSizeById_1__hI\(this, l_id);
    return 0;
end function;
impure function \GroupLayerManagerListener__m_getList_1__pO__xGroup\(this : jl; p_groupInterface : jl) return jl is
    variable l_groupInterface : jl;
    variable l_id : jl;
begin
    l_groupInterface := p_groupInterface;
    l_id := jm_getGroupId_0(l_groupInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_getListById_1__hI\(this, l_id);
    return 0;
end function;
impure function \GroupLayerManagerListener__m_getListById_1__pI\(this : jl; p_groupId : jl) return jl is
    variable l_groupId : jl;
    variable l_groupList : jl;
begin
    l_groupId := p_groupId;
    l_groupList := jr_aget(jgetf_objectArray(\GroupLayerManagerListener__uget_list\(this)), l_groupId);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_groupList;
    return 0;
end function;
impure function \GroupLayerManagerListener__m_getGroupSizeById_1__pI\(this : jl; p_groupId : jl) return jl is
    variable l_groupId : jl;
    variable l_groupList : jl;
    variable l_size : jl;
begin
    l_groupId := p_groupId;
    l_groupList := jr_aget(jgetf_objectArray(\GroupLayerManagerListener__uget_list\(this)), l_groupId);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_groupList);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_size;
    return 0;
end function;
impure function \GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup\(this : jl; p_groupInterface : jl) return jl is
    variable l_groupInterface : jl;
    variable l_id : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N73600 : boolean;
    variable l_groupSize : jl;
    variable jdisc : jl;
begin
    l_groupInterface := p_groupInterface;
    l_id := jm_getGroupId_0(l_groupInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\GroupLayerManagerListener__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((l_size - 1));
    jfirst_N73600 := true;
    loop
        if (not jfirst_N73600) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N73600 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        if (l_id /= l_index) then
            l_groupSize := \jm_getGroupSizeById_1__hI\(this, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_groupSize /= 0) then
                jdisc := \jm_putF_3__hSOS\(\GroupLayerManagerListener__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Group Size: ")), l_groupSize)), this, jr_str("areAllOtherGroupsEmpty"));
                if (jexc /= 0) then
                    exit;
                end if;
                return 0;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList\(this : jl; p_id : jl; p_excludeGroupList : jl) return jl is
    variable l_id : jl;
    variable l_excludeGroupList : jl;
    variable l_size : jl;
    variable l_groupInterfaceArray : jl;
    variable l_groupInterface : jl;
    variable l_groupId : jl;
    variable l_index : jl;
    variable jfirst_N74072 : boolean;
    variable l_size2 : jl;
    variable l_index2 : jl;
    variable jfirst_N74188 : boolean;
begin
    l_id := p_id;
    l_excludeGroupList := p_excludeGroupList;
    l_size := jm_size_0(l_excludeGroupList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_groupInterfaceArray := 0;
    l_groupInterface := 0;
    l_groupId := 0;
    l_index := ji((l_size - 1));
    jfirst_N74072 := true;
    loop
        if (not jfirst_N74072) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N74072 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_groupInterfaceArray := jr_aget(jgetf_objectArray(l_excludeGroupList), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_size2 := jr_alen(l_groupInterfaceArray);
        l_index2 := 0;
        jfirst_N74188 := true;
        loop
            if (not jfirst_N74188) then
                l_index2 := ji(l_index2 + 1);
            end if;
            jfirst_N74188 := false;
            if (not (l_index2 < l_size2)) then
                exit;
            end if;
            l_groupInterface := jr_aget(l_groupInterfaceArray, l_index2);
            if (jexc /= 0) then
                exit;
            end if;
            l_groupId := jm_getGroupId_0(l_groupInterface);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_groupId = l_id) then
                return 1;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
    return 0;
end function;
impure function \GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int\(this : jl; p_excludeGroupList : jl; p_maxSize : jl) return jl is
    variable l_excludeGroupList : jl;
    variable l_maxSize : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N74589 : boolean;
    variable l_groupSize : jl;
begin
    l_excludeGroupList := p_excludeGroupList;
    l_maxSize := p_maxSize;
    l_size := jm_size_0(\GroupLayerManagerListener__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((l_size - 1));
    jfirst_N74589 := true;
    loop
        if (not jfirst_N74589) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N74589 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        if jt(jnot(\jm_isIdInList_2__hIO__xint_BasicArrayList\(this, l_index, l_excludeGroupList))) then
            l_groupSize := \jm_getGroupSizeById_1__hI\(this, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_groupSize >= l_maxSize) then
                return 0;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \GroupLayerManagerListener__m_init_1__pI\(this : jl; p_total : jl) return jl is
    variable l_total : jl;
    variable jdisc : jl;
begin
    l_total := p_total;
    while (jm_size_0(\GroupLayerManagerListener__uget_list\(this)) <= ji((l_total + 1))) loop
        jdisc := \jm_add_1__hO__xBasicArrayListD\(\GroupLayerManagerListener__uget_list\(this), \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_PERFORMANCE_MESSAGE(\EventStrings__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent\(this : jl; p_layerManagerEvent : jl) return jl is
    variable l_layerManagerEvent : jl;
    variable l_layerInterface : jl;
    variable l_groupInterfaceArray : jl;
    variable l_size : jl;
    variable l_id : jl;
    variable l_groupList : jl;
    variable l_index : jl;
    variable jfirst_N75341 : boolean;
    variable jdisc : jl;
begin
    l_layerManagerEvent := p_layerManagerEvent;
    l_layerInterface := jm_getLayerInterface_0(l_layerManagerEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    l_groupInterfaceArray := jm_getGroupInterface_0(l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_groupInterfaceArray);
    l_id := 0;
    l_groupList := 0;
    l_index := 0;
    jfirst_N75341 := true;
    loop
        if (not jfirst_N75341) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75341 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_id := jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        l_groupList := jr_aget(jgetf_objectArray(\GroupLayerManagerListener__uget_list\(this)), l_id);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_groupList = 0) then
            jdisc := \jm_putF_3__hSOS\(\GroupLayerManagerListener__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("id: ")), l_id)), this, jr_str("onCreateLayerManagerEvent"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(jnot(\jm_contains_1__hO__xAllBinaryLayer\(l_groupList, l_layerInterface))) then
            jdisc := \jm_add_1__hO__xAllBinaryLayer\(l_groupList, l_layerInterface);
            if (jexc /= 0) then
                exit;
            end if;
        else
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent\(this : jl; p_layerManagerEvent : jl) return jl is
    variable l_layerManagerEvent : jl;
    variable l_layerInterface : jl;
    variable l_groupInterfaceArray : jl;
    variable l_size : jl;
    variable l_id : jl;
    variable l_groupList : jl;
    variable l_index : jl;
    variable jfirst_N76006 : boolean;
    variable jdisc : jl;
begin
    l_layerManagerEvent := p_layerManagerEvent;
    l_layerInterface := jm_getLayerInterface_0(l_layerManagerEvent);
    if (jexc /= 0) then
        return 0;
    end if;
    l_groupInterfaceArray := jm_getGroupInterface_0(l_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_groupInterfaceArray);
    l_id := 0;
    l_groupList := 0;
    l_index := 0;
    jfirst_N76006 := true;
    loop
        if (not jfirst_N76006) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N76006 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_id := jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
        l_groupList := jr_aget(jgetf_objectArray(\GroupLayerManagerListener__uget_list\(this)), l_id);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_remove_1__hO__xAllBinaryLayer\(l_groupList, l_layerInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GroupLayerManagerListener__m_log_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_GROUP : jl;
    variable l_SPACE : jl;
    variable l_TOTAL_LABEL : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N76544 : boolean;
    variable l_groupList : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_GROUP := jr_str("Group: ");
    l_SPACE := jgetf_SPACE(\CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_TOTAL_LABEL := jgetf_TOTAL_LABEL(\CommonLabels__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\GroupLayerManagerListener__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((l_size - 1));
    jfirst_N76544 := true;
    loop
        if (not jfirst_N76544) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N76544 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_groupList := jr_aget(jgetf_objectArray(\GroupLayerManagerListener__uget_list\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_GROUP);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_SPACE);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_TOTAL_LABEL);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, jm_size_0(l_groupList));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_SPACE);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\GroupLayerManagerListener__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("log"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

