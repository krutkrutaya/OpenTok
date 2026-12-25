package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mgl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC117680mgl {
    public static final EnumC117680mgl LIST_BUTTON;
    public static final /* synthetic */ EnumC117680mgl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC117680mgl NAVIGATION_BACK;
    public static final EnumC117680mgl SYSTEM_BACK;

    static {
        EnumC117680mgl enumC117680mgl = new EnumC117680mgl("NAVIGATION_BACK", 0);
        NAVIGATION_BACK = enumC117680mgl;
        EnumC117680mgl enumC117680mgl2 = new EnumC117680mgl("LIST_BUTTON", 1);
        LIST_BUTTON = enumC117680mgl2;
        EnumC117680mgl enumC117680mgl3 = new EnumC117680mgl("SYSTEM_BACK", 2);
        SYSTEM_BACK = enumC117680mgl3;
        EnumC117680mgl[] enumC117680mglArr = {enumC117680mgl, enumC117680mgl2, enumC117680mgl3};
        LL = enumC117680mglArr;
        LLJJIJI = new 02yl(enumC117680mglArr);
    }

    public EnumC117680mgl(String str, int i) {
    }

    public static 02yk<EnumC117680mgl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC117680mgl valueOf(String str) {
        return (EnumC117680mgl) C309207Xq.LIZ(EnumC117680mgl.class, str);
    }

    public static EnumC117680mgl[] values() {
        return (EnumC117680mgl[]) LL.clone();
    }
}
