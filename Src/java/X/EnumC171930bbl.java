package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC171930bbl {
    public static final /* synthetic */ EnumC171930bbl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC171930bbl SCHEMA_DIRECT;
    public static final EnumC171930bbl UNKNOWN;

    static {
        EnumC171930bbl enumC171930bbl = new EnumC171930bbl("SCHEMA_DIRECT", 0);
        SCHEMA_DIRECT = enumC171930bbl;
        EnumC171930bbl enumC171930bbl2 = new EnumC171930bbl("UNKNOWN", 1);
        UNKNOWN = enumC171930bbl2;
        EnumC171930bbl[] enumC171930bblArr = {enumC171930bbl, enumC171930bbl2};
        LL = enumC171930bblArr;
        LLJJIJI = new 02yl(enumC171930bblArr);
    }

    public EnumC171930bbl(String str, int i) {
    }

    public static 02yk<EnumC171930bbl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC171930bbl valueOf(String str) {
        return (EnumC171930bbl) 07Xq.LIZ(EnumC171930bbl.class, str);
    }

    public static EnumC171930bbl[] values() {
        return (EnumC171930bbl[]) LL.clone();
    }
}
