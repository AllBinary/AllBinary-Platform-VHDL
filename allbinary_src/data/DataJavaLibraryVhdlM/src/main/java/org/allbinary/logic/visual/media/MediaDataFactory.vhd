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
-- jpackage org.allbinary.logic.visual.media
-- jclass MediaDataFactory extends Object
-- jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
variable \MediaDataFactory__sinit\ : jl := 0;
variable \MediaDataFactory__sv_instance\ : jl := 0;
impure function \MediaDataFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaDataFactory__clinit\;
    return \MediaDataFactory__sv_instance\;
end function;
impure function \MediaDataFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaDataFactory__clinit\;
    \MediaDataFactory__sv_instance\ := v;
    return v;
end function;
impure function \MediaDataFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MediaDataFactory__sinit\ /= 0) then
        return 0;
    end if;
    \MediaDataFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MediaDataFactory__sv_instance\ := \MediaDataFactory__new_0\;
    return 0;
end function;
impure function \MediaDataFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaDataFactory__uset_AVI\(this, \MediaData__new_1\(jr_str("avi")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_BMP\(this, \MediaData__new_1\(jr_str("bmp")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_CEL\(this, \MediaData__new_1\(jr_str("cel")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_FITS\(this, \MediaData__new_1\(jr_str("fits")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_FLI\(this, \MediaData__new_1\(jr_str("fli")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_GBR\(this, \MediaData__new_1\(jr_str("gbr")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_GIF\(this, \MediaData__new_1\(jr_str("gif")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_GIH\(this, \MediaData__new_1\(jr_str("gih")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_JPG\(this, \MediaData__new_1\(jr_str("jpg")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_PIX\(this, \MediaData__new_1\(jr_str("pix")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_PNG\(this, \MediaData__new_1\(jr_str("png")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_PNM\(this, \MediaData__new_1\(jr_str("pnm")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_PSD\(this, \MediaData__new_1\(jr_str("psd")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_PSP\(this, \MediaData__new_1\(jr_str("psp")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_PS\(this, \MediaData__new_1\(jr_str("ps")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_SGI\(this, \MediaData__new_1\(jr_str("SGI")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_SWF\(this, \MediaData__new_1\(jr_str("swf")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_TGA\(this, \MediaData__new_1\(jr_str("tga")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_TIFF\(this, \MediaData__new_1\(jr_str("tiff")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MediaDataFactory__uset_WMF\(this, \MediaData__new_1\(jr_str("wmf")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MediaDataFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MediaDataFactory__initFields\(this);
end function;
impure function \MediaDataFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MediaDataFactory__clinit\;
    this := jnew(jcid_MediaDataFactory, jsize_MediaDataFactory);
    jdisc := \MediaDataFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MediaDataFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaDataFactory__clinit\;
    return \MediaDataFactory__sget_instance\;
    return 0;
end function;

