-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.media
-- jclass MediaIOUtil extends Object
variable \MediaIOUtil__sinit\ : jl := 0;
variable \MediaIOUtil__sv_instance\ : jl := 0;
impure function \MediaIOUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaIOUtil__clinit\;
    return \MediaIOUtil__sv_instance\;
end function;
impure function \MediaIOUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaIOUtil__clinit\;
    \MediaIOUtil__sv_instance\ := v;
    return v;
end function;
impure function \MediaIOUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MediaIOUtil__sinit\ /= 0) then
        return 0;
    end if;
    \MediaIOUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MediaIOUtil__sv_instance\ := \MediaIOUtil__new_0\;
    return 0;
end function;
impure function \MediaIOUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MediaIOUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MediaIOUtil__initFields\(this);
end function;
impure function \MediaIOUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MediaIOUtil__clinit\;
    this := jnew(jcid_MediaIOUtil, jsize_MediaIOUtil);
    jdisc := \MediaIOUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MediaIOUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MediaIOUtil__clinit\;
    return \MediaIOUtil__sget_instance\;
    return 0;
end function;
impure function \MediaIOUtil__m_getReaderFormatNames_0\(this : jl) return jl is
begin
    return \ImageIO__s_getReaderFormatNames_0\;
    return 0;
end function;
impure function \MediaIOUtil__m_getWriterFormatNames_0\(this : jl) return jl is
begin
    return \ImageIO__s_getWriterFormatNames_0\;
    return 0;
end function;

