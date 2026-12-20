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
-- jpackage org.allbinary.animation
-- jclass VectorExplosionGenerator extends Object
-- jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
variable \VectorExplosionGenerator__sinit\ : jl := 0;
variable \VectorExplosionGenerator__sv_instance\ : jl := 0;
impure function \VectorExplosionGenerator__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorExplosionGenerator__clinit\;
    return \VectorExplosionGenerator__sv_instance\;
end function;
impure function \VectorExplosionGenerator__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorExplosionGenerator__clinit\;
    \VectorExplosionGenerator__sv_instance\ := v;
    return v;
end function;
impure function \VectorExplosionGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VectorExplosionGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \VectorExplosionGenerator__sinit\ := 1;
    jdisc := \Object__clinit\;
    \VectorExplosionGenerator__sv_instance\ := \VectorExplosionGenerator__new_0\;
    return 0;
end function;
impure function \VectorExplosionGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorExplosionGenerator__uset_RANDOM\(this, \VectorExplosionType__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorExplosionGenerator__uset_ROTATION\(this, \VectorExplosionType__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorExplosionGenerator__uset_vectorAnimationUtil\(this, \VectorAnimationUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorExplosionGenerator__uset_randomRotationFactory\(this, \RandomRotationFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorExplosionGenerator__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorExplosionGenerator__clinit\;
    return \VectorExplosionGenerator__sget_instance\;
    return 0;
end function;
impure function \VectorExplosionGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorExplosionGenerator__initFields\(this);
    return 0;
end function;
impure function \VectorExplosionGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VectorExplosionGenerator__clinit\;
    this := jnew(jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator);
    jdisc := \VectorExplosionGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType\(this : jl; p_list : jl; p_howMuch : jl; p_type : jl) return jl is
    variable l_list : jl;
    variable l_howMuch : jl;
    variable l_type : jl;
    variable l_point : jl;
    variable l_size : jl;
    variable l_points : jl;
    variable l_index : jl;
    variable jfirst_N67412 : boolean;
    variable jdisc : jl;
begin
    l_list := p_list;
    l_howMuch := p_howMuch;
    l_type := p_type;
    l_point := 0;
    l_size := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_points := jr_newArray2(l_size, 2);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N67412 := true;
    loop
        if (not jfirst_N67412) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67412 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_point := jr_aget(jgetf_objectArray(l_list), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_point));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_point));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType\(this, l_list, l_points, l_howMuch, l_type);
    return 0;
end function;
impure function \VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType\(this : jl; p_points : jl; p_howMuch : jl; p_type : jl) return jl is
    variable l_points : jl;
    variable l_howMuch : jl;
    variable l_type : jl;
    variable l_pointsBasicArrayList : jl;
    variable l_tempBasicArrayList : jl;
    variable l_newPoints : jl;
begin
    l_points := p_points;
    l_howMuch := p_howMuch;
    l_type := p_type;
    l_pointsBasicArrayList := \jm_getInstanceStartFrame_4__hAIOZ__xintAA_int_VectorExplosionType_boolean\(this, l_points, l_howMuch, l_type, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    l_tempBasicArrayList := jr_aget(jgetf_objectArray(l_pointsBasicArrayList), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    l_newPoints := \jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int\(\VectorExplosionGenerator__uget_vectorAnimationUtil\(this), l_pointsBasicArrayList, jm_size_0(l_tempBasicArrayList));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_newPoints;
    return 0;
end function;
impure function \VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean\(this : jl; p_points : jl; p_howMuch : jl; p_type : jl; p_startFrame : jl) return jl is
    variable l_points : jl;
    variable l_howMuch : jl;
    variable l_type : jl;
    variable l_startFrame : jl;
    variable l_pointsBasicArrayList : jl;
    variable jdisc : jl;
    variable l_frameIndex : jl;
    variable l_tempBasicArrayList : jl;
    variable l_pointBasicArrayList : jl;
    variable l_e : jl;
begin
    l_points := p_points;
    l_howMuch := p_howMuch;
    l_type := p_type;
    l_startFrame := p_startFrame;
    loop
        l_pointsBasicArrayList := \BasicArrayListS__new_1\(l_howMuch);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hO\(l_pointsBasicArrayList, \jm_createPointsBasicArrayList_1__hA__xintAA\(this, l_points));
        if (jexc /= 0) then
            exit;
        end if;
        l_frameIndex := 0;
        l_tempBasicArrayList := 0;
        l_pointBasicArrayList := 0;
        while (l_frameIndex < l_howMuch) loop
            l_tempBasicArrayList := jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_frameIndex);
            if (jexc /= 0) then
                exit;
            end if;
            l_pointBasicArrayList := \jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType\(this, l_tempBasicArrayList, l_points, l_howMuch, l_type);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xBasicArrayList\(l_pointsBasicArrayList, l_pointBasicArrayList);
            if (jexc /= 0) then
                exit;
            end if;
            l_frameIndex := ji(l_frameIndex + 1);
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(l_startFrame)) then
            jdisc := \jm_removeAt_1__hI\(l_pointsBasicArrayList, 0);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return l_pointsBasicArrayList;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType\(this : jl; p_tempBasicArrayList : jl; p_points : jl; p_howMuch : jl; p_type : jl) return jl is
    variable l_tempBasicArrayList : jl;
    variable l_points : jl;
    variable l_howMuch : jl;
    variable l_type : jl;
    variable l_index : jl;
    variable l_pointBasicArrayList : jl;
    variable l_sectionBasicArrayList : jl;
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index2 : jl;
    variable jfirst_N69374 : boolean;
begin
    l_tempBasicArrayList := p_tempBasicArrayList;
    l_points := p_points;
    l_howMuch := p_howMuch;
    l_type := p_type;
    l_index := 0;
    l_pointBasicArrayList := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_sectionBasicArrayList := 0;
    while (l_index < jr_alen(l_points)) loop
        l_sectionBasicArrayList := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        while (jr_aget(jr_aget(l_points, l_index), 0) /= 1000) loop
            jdisc := \jm_add_1__hU\(l_sectionBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index));
            if (jexc /= 0) then
                exit;
            end if;
            l_index := ji(l_index + 1);
            if (l_index >= jr_alen(l_points)) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_sectionBasicArrayList := \RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int\(l_sectionBasicArrayList, l_howMuch);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_type = \VectorExplosionGenerator__uget_ROTATION\(this)) then
            l_sectionBasicArrayList := \jm_getInstanceList_2__hOI__xBasicArrayList_int\(\VectorExplosionGenerator__uget_randomRotationFactory\(this), l_sectionBasicArrayList, l_howMuch);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_size := jm_size_0(l_sectionBasicArrayList);
        if (jexc /= 0) then
            exit;
        end if;
        l_index2 := 0;
        jfirst_N69374 := true;
        loop
            if (not jfirst_N69374) then
                l_index2 := ji(l_index2 + 1);
            end if;
            jfirst_N69374 := false;
            if (not (l_index2 < l_size)) then
                exit;
            end if;
            jdisc := \jm_add_1__hU\(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_sectionBasicArrayList), l_index2));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index >= jr_alen(l_points)) then
            exit;
        elsif (jr_aget(jr_aget(l_points, l_index), 0) = 1000) then
            jdisc := \jm_add_1__hU\(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index));
            if (jexc /= 0) then
                exit;
            end if;
            l_index := ji(l_index + 1);
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_pointBasicArrayList;
    return 0;
end function;
impure function \VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA\(this : jl; p_points : jl) return jl is
    variable l_points : jl;
    variable jdisc : jl;
    variable l_firstPointBasicArrayList : jl;
    variable l_pointFactory : jl;
    variable l_index : jl;
    variable jfirst_N70022 : boolean;
begin
    l_points := p_points;
    if (jr_alen(l_points) = 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Not Points Provided")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_firstPointBasicArrayList := \BasicArrayListS__new_1\(jr_alen(l_points));
    if (jexc /= 0) then
        return 0;
    end if;
    l_pointFactory := \PointFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N70022 := true;
    loop
        if (not jfirst_N70022) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70022 := false;
        if (not (l_index < jr_alen(l_points))) then
            exit;
        end if;
        jdisc := \jm_add_1__hU\(l_firstPointBasicArrayList, \jm_createXY_2__hUU\(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_firstPointBasicArrayList;
    return 0;
end function;

