--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.media
-- jclass DisplaysUtil extends Object
variable \DisplaysUtil__sinit\ : jl := 0;
variable \DisplaysUtil__sv_instance\ : jl := 0;
impure function \DisplaysUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DisplaysUtil__clinit\;
    return \DisplaysUtil__sv_instance\;
end function;
impure function \DisplaysUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DisplaysUtil__clinit\;
    \DisplaysUtil__sv_instance\ := v;
    return v;
end function;
impure function \DisplaysUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DisplaysUtil__sinit\ /= 0) then
        return 0;
    end if;
    \DisplaysUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DisplaysUtil__sv_instance\ := \DisplaysUtil__new_0\;
    return 0;
end function;
impure function \DisplaysUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DisplaysUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DisplaysUtil__initFields\(this);
end function;
impure function \DisplaysUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DisplaysUtil__clinit\;
    this := jnew(jcid_DisplaysUtil, jsize_DisplaysUtil);
    jdisc := \DisplaysUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DisplaysUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DisplaysUtil__clinit\;
    return \DisplaysUtil__sget_instance\;
    return 0;
end function;
impure function \DisplaysUtil__m_getPrimaryScreenSize_0\(this : jl) return jl is
    variable l_dimension : jl;
begin
    l_dimension := jm_getScreenSize_0(\Toolkit__s_getDefaultToolkit_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return \Rectangle__new_3\(jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\), jgetf_width(l_dimension), jgetf_height(l_dimension));
    return 0;
end function;
impure function \DisplaysUtil__m_getScreenSizesAsRectangleArray_0\(this : jl) return jl is
    variable l_graphicsEnvironment : jl;
    variable l_graphicsDeviceArray : jl;
    variable l_graphicsDevice : jl;
    variable l_displayMode : jl;
    variable l_rectangle : jl;
    variable l_size : jl;
    variable l_rectangleArray : jl;
    variable l_index : jl;
    variable jfirst_N67116 : boolean;
    variable jdisc : jl;
begin
    l_graphicsEnvironment := \GraphicsEnvironment__s_getLocalGraphicsEnvironment_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphicsDeviceArray := jm_getScreenDevices_0(l_graphicsEnvironment);
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphicsDevice := 0;
    l_displayMode := 0;
    l_rectangle := 0;
    l_size := jr_alen(l_graphicsDeviceArray);
    l_rectangleArray := jr_newArray(l_size);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N67116 := true;
    loop
        if (not jfirst_N67116) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N67116 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_graphicsDevice := jr_aget(l_graphicsDeviceArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_displayMode := jm_getDisplayMode_0(l_graphicsDevice);
        if (jexc /= 0) then
            exit;
        end if;
        l_rectangle := \Rectangle__new_3\(jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\), jm_getWidth_0(l_displayMode), jm_getHeight_0(l_displayMode));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_rectangleArray, l_index, l_rectangle);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_rectangleArray;
    return 0;
end function;

