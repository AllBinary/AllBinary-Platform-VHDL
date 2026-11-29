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
-- jpackage org.allbinary.image.gui
-- jclass ImageIconUnique extends ImageIcon
-- jfield ImageIconUnique id
variable \ImageIconUnique__sinit\ : jl := 0;
impure function \ImageIconUnique__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageIconUnique__sinit\ /= 0) then
        return 0;
    end if;
    \ImageIconUnique__sinit\ := 1;
    jdisc := \ImageIcon__clinit\;
    return 0;
end function;
impure function \ImageIconUnique__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageIconUnique__init_2\(this : jl; p_bufferedImage : jl; p_index : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_index := p_index;
    jdisc := \ImageIcon__init_1\(this, l_bufferedImage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageIconUnique__initFields\(this);
    jdisc := \jm_setId_1__hI\(this, l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageIconUnique__new_2\(p_bufferedImage : jl; p_index : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageIconUnique__clinit\;
    this := jnew(jcid_ImageIconUnique, jsize_ImageIconUnique);
    jdisc := \ImageIconUnique__init_2\(this, p_bufferedImage, p_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageIconUnique__m_getId_0\(this : jl) return jl is
begin
    return \ImageIconUnique__uget_id\(this);
    return 0;
end function;
impure function \ImageIconUnique__m_setId_1__pI\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    jdisc := \ImageIconUnique__uset_id\(this, l_id);
    return 0;
end function;

