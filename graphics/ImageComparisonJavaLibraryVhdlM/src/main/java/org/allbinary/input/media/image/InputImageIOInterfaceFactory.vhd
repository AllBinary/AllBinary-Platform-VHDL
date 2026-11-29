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
-- jpackage org.allbinary.input.media.image
-- jclass InputImageIOInterfaceFactory extends Object
variable \InputImageIOInterfaceFactory__sinit\ : jl := 0;
impure function \InputImageIOInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputImageIOInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \InputImageIOInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \InputImageIOInterfaceFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputImageIOInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputImageIOInterfaceFactory__initFields\(this);
    return 0;
end function;
impure function \InputImageIOInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputImageIOInterfaceFactory__clinit\;
    this := jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory);
    jdisc := \InputImageIOInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputImageIOInterfaceFactory__s_getInstance_1__pO\(p_imageType : jl) return jl is
    variable jdisc : jl;
    variable l_imageType : jl;
begin
    jdisc := \InputImageIOInterfaceFactory__clinit\;
    l_imageType := p_imageType;
    if (l_imageType = \InputImageType__sget_CAPTURE\) then
        return \CapturedImageInputOutput__new_0\;
    elsif (l_imageType = \InputImageType__sget_COMPARISON\) then
        return \ComparisonImageInputOutput__new_0\;
    elsif (l_imageType = \InputImageType__sget_MOTION\) then
        return \MotionRectanglesImageInputOutput__new_0\;
    else
        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("No ImageIOInterface for: "), jm_toString_0(l_imageType))));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

