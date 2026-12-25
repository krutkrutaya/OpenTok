package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC85850LPg {
    public static final EnumC85850LPg BUSINESS;
    public static final EnumC85850LPg GROUP;
    public static final /* synthetic */ EnumC85850LPg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85850LPg SINGLE;

    static {
        EnumC85850LPg enumC85850LPg = new EnumC85850LPg("SINGLE", 0);
        SINGLE = enumC85850LPg;
        EnumC85850LPg enumC85850LPg2 = new EnumC85850LPg("BUSINESS", 1);
        BUSINESS = enumC85850LPg2;
        EnumC85850LPg enumC85850LPg3 = new EnumC85850LPg("GROUP", 2);
        GROUP = enumC85850LPg3;
        EnumC85850LPg[] enumC85850LPgArr = {enumC85850LPg, enumC85850LPg2, enumC85850LPg3};
        LL = enumC85850LPgArr;
        LLJJIJI = new 02yl(enumC85850LPgArr);
    }

    public EnumC85850LPg(String str, int i) {
    }

    public static 02yk<EnumC85850LPg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85850LPg valueOf(String str) {
        return (EnumC85850LPg) 07Xq.LIZ(EnumC85850LPg.class, str);
    }

    public static EnumC85850LPg[] values() {
        return (EnumC85850LPg[]) LL.clone();
    }
}
