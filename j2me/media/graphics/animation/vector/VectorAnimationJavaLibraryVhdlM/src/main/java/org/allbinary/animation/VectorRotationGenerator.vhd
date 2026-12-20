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
-- jclass VectorRotationGenerator extends Object
-- jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
variable \VectorRotationGenerator__sinit\ : jl := 0;
variable \VectorRotationGenerator__sv_instance\ : jl := 0;
impure function \VectorRotationGenerator__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorRotationGenerator__clinit\;
    return \VectorRotationGenerator__sv_instance\;
end function;
impure function \VectorRotationGenerator__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorRotationGenerator__clinit\;
    \VectorRotationGenerator__sv_instance\ := v;
    return v;
end function;
impure function \VectorRotationGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VectorRotationGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \VectorRotationGenerator__sinit\ := 1;
    jdisc := \Object__clinit\;
    \VectorRotationGenerator__sv_instance\ := \VectorRotationGenerator__new_0\;
    return 0;
end function;
impure function \VectorRotationGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorRotationGenerator__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorRotationGenerator__uset_vectorAnimationUtil\(this, \VectorAnimationUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorRotationGenerator__uset_angleFactory\(this, \AngleFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorRotationGenerator__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorRotationGenerator__clinit\;
    return \VectorRotationGenerator__sget_instance\;
    return 0;
end function;
impure function \VectorRotationGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorRotationGenerator__initFields\(this);
    return 0;
end function;
impure function \VectorRotationGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VectorRotationGenerator__clinit\;
    this := jnew(jcid_VectorRotationGenerator, jsize_VectorRotationGenerator);
    jdisc := \VectorRotationGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo\(this : jl; p_vectorRotationInfo : jl) return jl is
    variable l_vectorRotationInfo : jl;
begin
    l_vectorRotationInfo := p_vectorRotationInfo;
    return \jm_getInstanceFrames_4__hIIUI\(this, jm_getWidth_0(l_vectorRotationInfo), jm_getHeight_0(l_vectorRotationInfo), jm_getPoints_0(l_vectorRotationInfo), jm_getTotalFrames_0(l_vectorRotationInfo));
    return 0;
end function;
impure function \VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int\(this : jl; p_width : jl; p_height : jl; p_points : jl; p_frames : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable l_points : jl;
    variable l_frames : jl;
    variable l_totalAngle : jl;
    variable l_angleIncrement : jl;
    variable l_pointsBasicArrayList : jl;
    variable l_pointBasicArrayList : jl;
    variable l_pointFactory : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69311 : boolean;
    variable jdisc : jl;
    variable l_newPoints : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_width := p_width;
    l_height := p_height;
    l_points := p_points;
    l_frames := p_frames;
    loop
        l_totalAngle := jgetf_TOTAL_ANGLE(\VectorRotationGenerator__uget_angleFactory\(this));
        l_angleIncrement := jidiv(l_totalAngle, l_frames);
        l_pointsBasicArrayList := \BasicArrayListS__new_1\(jidiv(l_totalAngle, l_angleIncrement));
        if (jexc /= 0) then
            exit;
        end if;
        l_pointBasicArrayList := \BasicArrayListS__new_1\(jr_alen(l_points));
        if (jexc /= 0) then
            exit;
        end if;
        l_pointFactory := \PointFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_size := jr_alen(l_points);
        l_index := 0;
        jfirst_N69311 := true;
        loop
            if (not jfirst_N69311) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N69311 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            jdisc := \jm_add_1__hU\(l_pointBasicArrayList, \jm_createXY_2__hUU\(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        while (l_index < l_totalAngle) loop
            jdisc := \jm_add_1__hO\(l_pointsBasicArrayList, \jm_getListAtAngle_4__hIIOU\(this, l_width, l_height, l_pointBasicArrayList, \jm_getAt_1__hI\(\VectorRotationGenerator__uget_angleFactory\(this), l_index)));
            if (jexc /= 0) then
                exit;
            end if;
            l_index := ji((l_index + l_angleIncrement));
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_newPoints := \jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int\(\VectorRotationGenerator__uget_vectorAnimationUtil\(this), l_pointsBasicArrayList, jm_size_0(l_pointBasicArrayList));
        if (jexc /= 0) then
            exit;
        end if;
        return l_newPoints;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\VectorRotationGenerator__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(\NullUtil__s_getInstance_0\);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle\(this : jl; p_width : jl; p_height : jl; p_pointBasicArrayList : jl; p_angle : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable l_pointBasicArrayList : jl;
    variable l_angle : jl;
    variable l_graphicsPipe : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    l_height := p_height;
    l_pointBasicArrayList := p_pointBasicArrayList;
    l_angle := p_angle;
    l_graphicsPipe := \BasicGraphicsPipeline__new_1\(l_pointBasicArrayList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_createMatrix_0(l_graphicsPipe);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_translate_2__hII\(l_graphicsPipe, ji(0 - (jishr(l_width, 1))), ji(0 - (jishr(l_height, 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_rotateToAngle_1__hO__xAngle\(l_graphicsPipe, l_angle);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_translate_2__hII\(l_graphicsPipe, (jishr(l_width, 1)), (jishr(l_height, 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getMatrix_0(l_graphicsPipe);
    return 0;
end function;

