package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0If1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC90810If1 {
    public static final /* synthetic */ EnumC90810If1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC90810If1 NONE;
    public static final EnumC90810If1 SETSURFACE;
    public static final EnumC90810If1 SETSURFACECONTROL;
    public static final EnumC90810If1 SETSURFACETEXTURE;
    public static final EnumC90810If1 SETSURFACEWITHTIMEOUT;

    static {
        EnumC90810If1 enumC90810If1 = new EnumC90810If1("NONE", 0);
        NONE = enumC90810If1;
        EnumC90810If1 enumC90810If12 = new EnumC90810If1("SETSURFACECONTROL", 1);
        SETSURFACECONTROL = enumC90810If12;
        EnumC90810If1 enumC90810If13 = new EnumC90810If1("SETSURFACE", 2);
        SETSURFACE = enumC90810If13;
        EnumC90810If1 enumC90810If14 = new EnumC90810If1("SETSURFACEWITHTIMEOUT", 3);
        SETSURFACEWITHTIMEOUT = enumC90810If14;
        EnumC90810If1 enumC90810If15 = new EnumC90810If1("SETSURFACETEXTURE", 4);
        SETSURFACETEXTURE = enumC90810If15;
        EnumC90810If1[] enumC90810If1Arr = {enumC90810If1, enumC90810If12, enumC90810If13, enumC90810If14, enumC90810If15};
        LL = enumC90810If1Arr;
        LLJJIJI = new 02yl(enumC90810If1Arr);
    }

    public EnumC90810If1(String str, int i) {
    }

    public static 02yk<EnumC90810If1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC90810If1 valueOf(String str) {
        return (EnumC90810If1) 07Xq.LIZ(EnumC90810If1.class, str);
    }

    public static EnumC90810If1[] values() {
        return (EnumC90810If1[]) LL.clone();
    }
}
