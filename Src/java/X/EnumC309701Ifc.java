package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ifc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC309701Ifc {
    public static final EnumC309701Ifc CLICK;
    public static final EnumC309701Ifc HEAD_ICON;
    public static final /* synthetic */ EnumC309701Ifc[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC309701Ifc SLIDE_UP;
    public final String LL;

    static {
        EnumC309701Ifc enumC309701Ifc = new EnumC309701Ifc("CLICK", 0, "click_input_box");
        CLICK = enumC309701Ifc;
        EnumC309701Ifc enumC309701Ifc2 = new EnumC309701Ifc("SLIDE_UP", 1, "slide_up");
        SLIDE_UP = enumC309701Ifc2;
        EnumC309701Ifc enumC309701Ifc3 = new EnumC309701Ifc("HEAD_ICON", 2, "head_icon");
        HEAD_ICON = enumC309701Ifc3;
        EnumC309701Ifc[] enumC309701IfcArr = {enumC309701Ifc, enumC309701Ifc2, enumC309701Ifc3};
        LLJJIJI = enumC309701IfcArr;
        LLJJIJIIJIL = new C757902yl(enumC309701IfcArr);
    }

    public EnumC309701Ifc(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC309701Ifc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC309701Ifc valueOf(String str) {
        return (EnumC309701Ifc) 07Xq.LIZ(EnumC309701Ifc.class, str);
    }

    public static EnumC309701Ifc[] values() {
        return (EnumC309701Ifc[]) LLJJIJI.clone();
    }

    public final String getText() {
        return this.LL;
    }
}
