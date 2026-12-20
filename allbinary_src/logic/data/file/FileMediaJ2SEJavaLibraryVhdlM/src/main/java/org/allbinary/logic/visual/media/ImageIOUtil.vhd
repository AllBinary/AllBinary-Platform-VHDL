-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.media
-- jclass ImageIOUtil extends Object
variable \ImageIOUtil__sinit\ : jl := 0;
impure function \ImageIOUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageIOUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageIOUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageIOUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageIOUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ImageIOUtil__initFields\(this);
end function;
impure function \ImageIOUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageIOUtil__clinit\;
    this := jnew(jcid_ImageIOUtil, jsize_ImageIOUtil);
    jdisc := \ImageIOUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageIOUtil__s_read_1__pO\(p_file : jl) return jl is
    variable jdisc : jl;
    variable l_file : jl;
begin
    jdisc := \ImageIOUtil__clinit\;
    l_file := p_file;
    return \ImageIO__s_read_1__hU\(\AbFileNativeUtil__s_get_1__hO__xAbFile\(l_file));
    return 0;
end function;
impure function \ImageIOUtil__s_write_3__pOSO\(p_renderedImage : jl; p_name : jl; p_file : jl) return jl is
    variable jdisc : jl;
    variable l_renderedImage : jl;
    variable l_name : jl;
    variable l_file : jl;
begin
    jdisc := \ImageIOUtil__clinit\;
    l_renderedImage := p_renderedImage;
    l_name := p_name;
    l_file := p_file;
    return \ImageIO__s_write_3__hOSU\(l_renderedImage, l_name, \AbFileNativeUtil__s_get_1__hO__xAbFile\(l_file));
    return 0;
end function;

