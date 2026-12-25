package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0p0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC104950p0g {
    public static final EnumC104950p0g ERASER;
    public static final /* synthetic */ EnumC104950p0g[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104950p0g NORMAL_BRUSH;
    public static final EnumC104950p0g NULL;
    public static final EnumC104950p0g QUICK_BRUSH;

    static {
        EnumC104950p0g enumC104950p0g = new EnumC104950p0g("NULL", 0);
        NULL = enumC104950p0g;
        EnumC104950p0g enumC104950p0g2 = new EnumC104950p0g("QUICK_BRUSH", 1);
        QUICK_BRUSH = enumC104950p0g2;
        EnumC104950p0g enumC104950p0g3 = new EnumC104950p0g("NORMAL_BRUSH", 2);
        NORMAL_BRUSH = enumC104950p0g3;
        EnumC104950p0g enumC104950p0g4 = new EnumC104950p0g("ERASER", 3);
        ERASER = enumC104950p0g4;
        EnumC104950p0g[] enumC104950p0gArr = {enumC104950p0g, enumC104950p0g2, enumC104950p0g3, enumC104950p0g4};
        LL = enumC104950p0gArr;
        LLJJIJI = new 02yl(enumC104950p0gArr);
    }

    public EnumC104950p0g(String str, int i) {
    }

    public static 02yk<EnumC104950p0g> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104950p0g valueOf(String str) {
        return (EnumC104950p0g) 07Xq.LIZ(EnumC104950p0g.class, str);
    }

    public static EnumC104950p0g[] values() {
        return (EnumC104950p0g[]) LL.clone();
    }
}
