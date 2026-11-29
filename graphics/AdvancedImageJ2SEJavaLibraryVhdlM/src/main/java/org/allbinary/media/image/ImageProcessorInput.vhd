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
-- jpackage org.allbinary.media.image
-- jclass ImageProcessorInput extends Object
-- jfield ImageProcessorInput bufferedImageArray files
variable \ImageProcessorInput__sinit\ : jl := 0;
impure function \ImageProcessorInput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageProcessorInput__sinit\ /= 0) then
        return 0;
    end if;
    \ImageProcessorInput__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageProcessorInput__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageProcessorInput__init_2\(this : jl; p_files : jl; p_bufferedImageArray : jl) return jl is
    variable l_files : jl;
    variable l_bufferedImageArray : jl;
    variable jdisc : jl;
begin
    l_files := p_files;
    l_bufferedImageArray := p_bufferedImageArray;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageProcessorInput__initFields\(this);
    jdisc := \ImageProcessorInput__uset_bufferedImageArray\(this, l_bufferedImageArray);
    jdisc := \ImageProcessorInput__uset_files\(this, l_files);
    return 0;
end function;
impure function \ImageProcessorInput__new_2\(p_files : jl; p_bufferedImageArray : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageProcessorInput__clinit\;
    this := jnew(jcid_ImageProcessorInput, jsize_ImageProcessorInput);
    jdisc := \ImageProcessorInput__init_2\(this, p_files, p_bufferedImageArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageProcessorInput__m_getBufferedImageArray_0\(this : jl) return jl is
begin
    return \ImageProcessorInput__uget_bufferedImageArray\(this);
    return 0;
end function;
impure function \ImageProcessorInput__m_getFiles_0\(this : jl) return jl is
begin
    return \ImageProcessorInput__uget_files\(this);
    return 0;
end function;

