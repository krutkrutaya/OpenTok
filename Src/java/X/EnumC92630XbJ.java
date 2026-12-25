package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC92630XbJ {
    public static final EnumC92630XbJ EMAIL;
    public static final EnumC92630XbJ EXP_UNSTABLE;
    public static final /* synthetic */ EnumC92630XbJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC92630XbJ NOT_FOUND;
    public static final EnumC92630XbJ NO_GRANT;
    public static final EnumC92630XbJ ON_PROCESSING;
    public static final EnumC92630XbJ PHONE_FILTER;
    public static final EnumC92630XbJ UNKNOWN;
    public final int LL;

    static {
        EnumC92630XbJ enumC92630XbJ = new EnumC92630XbJ("UNKNOWN", 0, 4);
        UNKNOWN = enumC92630XbJ;
        EnumC92630XbJ enumC92630XbJ2 = new EnumC92630XbJ("EXP_UNSTABLE", 1, -3);
        EXP_UNSTABLE = enumC92630XbJ2;
        EnumC92630XbJ enumC92630XbJ3 = new EnumC92630XbJ("NO_GRANT", 2, -1);
        NO_GRANT = enumC92630XbJ3;
        EnumC92630XbJ enumC92630XbJ4 = new EnumC92630XbJ("NOT_FOUND", 3, 0);
        NOT_FOUND = enumC92630XbJ4;
        EnumC92630XbJ enumC92630XbJ5 = new EnumC92630XbJ("ON_PROCESSING", 4, 1);
        ON_PROCESSING = enumC92630XbJ5;
        EnumC92630XbJ enumC92630XbJ6 = new EnumC92630XbJ("PHONE_FILTER", 5, 2);
        PHONE_FILTER = enumC92630XbJ6;
        EnumC92630XbJ enumC92630XbJ7 = new EnumC92630XbJ("EMAIL", 6, 3);
        EMAIL = enumC92630XbJ7;
        EnumC92630XbJ[] enumC92630XbJArr = {enumC92630XbJ, enumC92630XbJ2, enumC92630XbJ3, enumC92630XbJ4, enumC92630XbJ5, enumC92630XbJ6, enumC92630XbJ7};
        LLJJIJI = enumC92630XbJArr;
        LLJJIJIIJIL = new 02yl(enumC92630XbJArr);
    }

    public EnumC92630XbJ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC92630XbJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC92630XbJ valueOf(String str) {
        return (EnumC92630XbJ) 07Xq.LIZ(EnumC92630XbJ.class, str);
    }

    public static EnumC92630XbJ[] values() {
        return (EnumC92630XbJ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
