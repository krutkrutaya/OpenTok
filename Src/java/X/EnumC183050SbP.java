package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC183050SbP {
    public static final EnumC183050SbP ICONMARK;
    public static final /* synthetic */ EnumC183050SbP[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC183050SbP NONE;
    public static final EnumC183050SbP REDDOT;
    public static final EnumC183050SbP REDNUM;

    static {
        EnumC183050SbP enumC183050SbP = new EnumC183050SbP("NONE", 0);
        NONE = enumC183050SbP;
        EnumC183050SbP enumC183050SbP2 = new EnumC183050SbP("REDDOT", 1);
        REDDOT = enumC183050SbP2;
        EnumC183050SbP enumC183050SbP3 = new EnumC183050SbP("REDNUM", 2);
        REDNUM = enumC183050SbP3;
        EnumC183050SbP enumC183050SbP4 = new EnumC183050SbP("ICONMARK", 3);
        ICONMARK = enumC183050SbP4;
        EnumC183050SbP[] enumC183050SbPArr = {enumC183050SbP, enumC183050SbP2, enumC183050SbP3, enumC183050SbP4};
        LL = enumC183050SbPArr;
        LLJJIJI = new C757902yl(enumC183050SbPArr);
    }

    public EnumC183050SbP(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC183050SbP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC183050SbP valueOf(String str) {
        return (EnumC183050SbP) 07Xq.LIZ(EnumC183050SbP.class, str);
    }

    public static EnumC183050SbP[] values() {
        return (EnumC183050SbP[]) LL.clone();
    }
}
