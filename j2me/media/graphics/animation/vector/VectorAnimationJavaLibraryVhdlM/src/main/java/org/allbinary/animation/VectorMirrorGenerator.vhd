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
-- jclass VectorMirrorGenerator extends Object
-- jfield VectorMirrorGenerator logUtil vectorAnimationUtil
variable \VectorMirrorGenerator__sinit\ : jl := 0;
variable \VectorMirrorGenerator__sv_instance\ : jl := 0;
impure function \VectorMirrorGenerator__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorMirrorGenerator__clinit\;
    return \VectorMirrorGenerator__sv_instance\;
end function;
impure function \VectorMirrorGenerator__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorMirrorGenerator__clinit\;
    \VectorMirrorGenerator__sv_instance\ := v;
    return v;
end function;
impure function \VectorMirrorGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\VectorMirrorGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \VectorMirrorGenerator__sinit\ := 1;
    jdisc := \Object__clinit\;
    \VectorMirrorGenerator__sv_instance\ := \VectorMirrorGenerator__new_0\;
    return 0;
end function;
impure function \VectorMirrorGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorMirrorGenerator__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorMirrorGenerator__uset_vectorAnimationUtil\(this, \VectorAnimationUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \VectorMirrorGenerator__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \VectorMirrorGenerator__clinit\;
    return \VectorMirrorGenerator__sget_instance\;
    return 0;
end function;
impure function \VectorMirrorGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \VectorMirrorGenerator__initFields\(this);
    return 0;
end function;
impure function \VectorMirrorGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \VectorMirrorGenerator__clinit\;
    this := jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator);
    jdisc := \VectorMirrorGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int\(this : jl; p_points : jl; p_width : jl) return jl is
    variable l_points : jl;
    variable l_width : jl;
    variable l_pointFactory : jl;
    variable l_pointBasicArrayList : jl;
    variable l_nextPoints : jl;
    variable l_size2 : jl;
    variable l_size : jl;
    variable l_pointsBasicArrayList : jl;
    variable l_frame : jl;
    variable jfirst_N68710 : boolean;
    variable l_index : jl;
    variable jfirst_N68828 : boolean;
    variable jdisc : jl;
    variable jfirst_N69097 : boolean;
    variable l_newPoints : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_points := p_points;
    l_width := p_width;
    loop
        l_pointFactory := \PointFactory__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_pointBasicArrayList := 0;
        l_nextPoints := 0;
        l_size2 := 0;
        l_size := jr_alen(l_points);
        l_pointsBasicArrayList := \BasicArrayListS__new_1\(l_size);
        if (jexc /= 0) then
            exit;
        end if;
        l_frame := 0;
        jfirst_N68710 := true;
        loop
            if (not jfirst_N68710) then
                l_frame := ji(l_frame + 1);
            end if;
            jfirst_N68710 := false;
            if (not (l_frame < l_size)) then
                exit;
            end if;
            l_nextPoints := jr_aget(l_points, l_frame);
            if (jexc /= 0) then
                exit;
            end if;
            l_size2 := jr_alen(l_nextPoints);
            l_pointBasicArrayList := \BasicArrayListS__new_1\(l_size2);
            if (jexc /= 0) then
                exit;
            end if;
            l_index := 0;
            jfirst_N68828 := true;
            loop
                if (not jfirst_N68828) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N68828 := false;
                if (not (l_index < l_size2)) then
                    exit;
                end if;
                jdisc := \jm_add_1__hU\(l_pointBasicArrayList, \jm_createXY_2__hUU\(l_pointFactory, jr_aget(jr_aget(l_nextPoints, l_index), 0), jr_aget(jr_aget(l_nextPoints, l_index), 1)));
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_add_1__hO__xBasicArrayList\(l_pointsBasicArrayList, l_pointBasicArrayList);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_index := 0;
        jfirst_N69097 := true;
        loop
            if (not jfirst_N69097) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N69097 := false;
            if (not (l_index < jr_alen(l_points))) then
                exit;
            end if;
            jdisc := \jm_add_1__hU\(l_pointsBasicArrayList, \jm_getInstance_2__hOI__xBasicArrayList_int\(this, jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_index), l_width));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_newPoints := \jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList\(\VectorMirrorGenerator__uget_vectorAnimationUtil\(this), l_pointsBasicArrayList);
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
        jdisc := \jm_put_4__hSOSU\(\VectorMirrorGenerator__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
impure function \VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int\(this : jl; p_pointBasicArrayList : jl; p_width : jl) return jl is
    variable l_pointBasicArrayList : jl;
    variable l_width : jl;
    variable l_graphicsPipe : jl;
    variable jdisc : jl;
begin
    l_pointBasicArrayList := p_pointBasicArrayList;
    l_width := p_width;
    l_graphicsPipe := \BasicGraphicsPipeline__new_1\(l_pointBasicArrayList);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_createMatrix_0(l_graphicsPipe);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_mirror_1__hI\(l_graphicsPipe, l_width);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_getMatrix_0(l_graphicsPipe);
    return 0;
end function;

