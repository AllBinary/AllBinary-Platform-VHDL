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
-- jpackage org.allbinary.game.health
-- jclass HealthBarThreedAnimation extends HealthBarAnimation
-- jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
variable \HealthBarThreedAnimation__sinit\ : jl := 0;
impure function \HealthBarThreedAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HealthBarThreedAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \HealthBarThreedAnimation__sinit\ := 1;
    jdisc := \HealthBarAnimation__clinit\;
    return 0;
end function;
impure function \HealthBarThreedAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HealthBarThreedAnimation__uset_basicColorFactory\(this, \BasicColorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealthBarThreedAnimation__uset_object3dProcessor\(this, jm_getInstanceObject3dProcessor_0(\Object3dProcessorUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HealthBarThreedAnimation__init_2\(this : jl; p_layerInterface : jl; p_location : jl) return jl is
    variable l_layerInterface : jl;
    variable l_location : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    l_location := p_location;
    jdisc := \HealthBarAnimation__init_2\(this, l_layerInterface, l_location);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealthBarThreedAnimation__initFields\(this);
    jdisc := \HealthBarThreedAnimation__uset_basicColor\(this, jgetf_GREEN(\HealthBarThreedAnimation__uget_basicColorFactory\(this)));
    jdisc := \HealthBarThreedAnimation__uset_colorP\(this, jm_intValue_0(\HealthBarThreedAnimation__uget_basicColor\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealthBarThreedAnimation__uset_rectangle\(this, \Rectangle__new_5\(0, 0, 1, 1, \HealthBarThreedAnimation__uget_basicColor\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setDoubleSidedEnabled_1__hZ\(\HealthBarThreedAnimation__uget_rectangle\(this), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setNormalsEnabled_1__hZ\(\HealthBarThreedAnimation__uget_rectangle\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTexturesEnabled_1__hZ\(\HealthBarThreedAnimation__uget_rectangle\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HealthBarThreedAnimation__new_2\(p_layerInterface : jl; p_location : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HealthBarThreedAnimation__clinit\;
    this := jnew(jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation);
    jdisc := \HealthBarThreedAnimation__init_2\(this, p_layerInterface, p_location);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HealthBarThreedAnimation__m_updateColor_0\(this : jl) return jl is
    variable l_colorBufferList : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N73510 : boolean;
    variable jdisc : jl;
begin
    l_colorBufferList := jm_getColor4BufferList_0(jm_getVertices_0(\HealthBarThreedAnimation__uget_rectangle\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_colorBufferList);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := l_size;
    jfirst_N73510 := true;
    loop
        jfirst_N73510 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_set_2__hIU\(l_colorBufferList, l_index, \HealthBarThreedAnimation__uget_basicColor\(this));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HealthBarThreedAnimation__m_updateSize_0\(this : jl) return jl is
    variable l_number3dBufferList : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_segsH : jl;
    variable l_segsW : jl;
    variable l_row : jl;
    variable l_col : jl;
    variable l_w : jl;
    variable l_h : jl;
    variable l_width5 : jl;
    variable l_height5 : jl;
    variable l_index : jl;
    variable jfirst_N74073 : boolean;
    variable jfirst_N74081 : boolean;
    variable jtmp_N74099 : jl;
    variable jtmp_N74109 : jl;
    variable jdisc : jl;
begin
    l_number3dBufferList := jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(\HealthBarThreedAnimation__uget_rectangle\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_width := \HealthBarThreedAnimation__uget_x2\(this);
    l_height := ji((\HealthBarThreedAnimation__uget_thickness\(this) * 2));
    l_segsH := 1;
    l_segsW := 1;
    l_row := 0;
    l_col := 0;
    l_w := jd2f(jl2d(jidiv(l_width, l_segsW)));
    l_h := jd2f(jl2d(jidiv(l_height, l_segsH)));
    l_width5 := jd2f(jd((jf(jd2f(jl2d(l_width))) / jf(jd(2.0)))));
    l_height5 := jd2f(jd((jf(jd2f(jl2d(l_height))) / jf(jd(2.0)))));
    l_index := 0;
    l_row := 0;
    jfirst_N74073 := true;
    loop
        if (not jfirst_N74073) then
            l_row := ji(l_row + 1);
        end if;
        jfirst_N74073 := false;
        if (not (l_row <= l_segsH)) then
            exit;
        end if;
        l_col := 0;
        jfirst_N74081 := true;
        loop
            if (not jfirst_N74081) then
                l_col := ji(l_col + 1);
            end if;
            jfirst_N74081 := false;
            if (not (l_col <= l_segsW)) then
                exit;
            end if;
            jtmp_N74099 := l_number3dBufferList;
            jtmp_N74109 := l_index;
            l_index := ji(l_index + 1);
            jdisc := \jm_set_4__hIDDD\(jtmp_N74099, jtmp_N74109, jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_col))) * jf(l_w))))) - jf(l_width5)))), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_row))) * jf(l_h))))) - jf(l_height5)))), jd(0.0));
            if (jexc /= 0) then
                exit;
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
end function;
impure function \HealthBarThreedAnimation__m_onHealthChange_1__pI\(this : jl; p_newX2 : jl) return jl is
    variable l_newX2 : jl;
    variable jdisc : jl;
begin
    l_newX2 := p_newX2;
    jdisc := \HealthBarAnimation__m_onHealthChange_1__hI\(this, l_newX2);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateColor_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_updateSize_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl; p_z : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_z : jl;
    variable l_openGLESGraphics : jl;
    variable l_gl : jl;
    variable l_viewPosition : jl;
    variable l_positionNumber3d : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_openGLESGraphics := l_graphics;
    l_gl := jm_getGl10_0(l_openGLESGraphics);
    if (jexc /= 0) then
        return 0;
    end if;
    l_viewPosition := jm_getViewPosition_0(\HealthBarThreedAnimation__uget_allbinaryLayer\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_positionNumber3d := jm_getPosition_0(\HealthBarThreedAnimation__uget_rectangle\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_x(l_positionNumber3d, jd(0.0 - jf((jd2f(jl2d(jm_getX_0(l_viewPosition)))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_z(l_positionNumber3d, jd(0.0 - jf((jd2f(jl2d(jm_getY_0(l_viewPosition)))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jsetf_y(l_positionNumber3d, jd2f(jl2d(ji((jm_getZ_0(l_viewPosition) + jm_getHeight_0(\HealthBarThreedAnimation__uget_allbinaryLayer\(this)))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawObject_2__hOO\(\HealthBarThreedAnimation__uget_object3dProcessor\(this), l_gl, \HealthBarThreedAnimation__uget_rectangle\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

