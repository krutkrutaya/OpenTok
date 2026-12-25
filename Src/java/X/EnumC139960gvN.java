package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC139960gvN {
    public static final EnumC139960gvN HIDE;
    public static final /* synthetic */ EnumC139960gvN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC139960gvN USE;

    static {
        EnumC139960gvN enumC139960gvN = new EnumC139960gvN("USE", 0);
        USE = enumC139960gvN;
        EnumC139960gvN enumC139960gvN2 = new EnumC139960gvN("HIDE", 1);
        HIDE = enumC139960gvN2;
        EnumC139960gvN[] enumC139960gvNArr = {enumC139960gvN, enumC139960gvN2};
        LL = enumC139960gvNArr;
        LLJJIJI = new 02yl(enumC139960gvNArr);
    }

    public EnumC139960gvN(String str, int i) {
    }

    public static 02yk<EnumC139960gvN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC139960gvN valueOf(String str) {
        return (EnumC139960gvN) 07Xq.LIZ(EnumC139960gvN.class, str);
    }

    public static EnumC139960gvN[] values() {
        return (EnumC139960gvN[]) LL.clone();
    }
}
