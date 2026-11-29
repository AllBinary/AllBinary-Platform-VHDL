-- Generated Code Do Not Modify
-- jpackage org.osgi.framework
-- jinterface ServiceFactory
variable \ServiceFactory__sinit\ : jl := 0;
impure function \ServiceFactory__clinit\ return jl is
begin
    if (\ServiceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ServiceFactory__sinit\ := 1;
    return 0;
end function;

