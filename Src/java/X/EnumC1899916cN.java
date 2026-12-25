package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16cN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1899916cN {
    public static final EnumC1899916cN ANNIVERSARY;
    public static final EnumC1899916cN COMMON;
    public static final EnumC1899916cN CUSTOM_PROMOTION;
    public static final C1905216dE Companion;
    public static final /* synthetic */ EnumC1899916cN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1899916cN MULTI_MONTH;
    public static final EnumC1899916cN UNKNOWN;
    public final long LL;

    static {
        EnumC1899916cN enumC1899916cN = new EnumC1899916cN("UNKNOWN", 0, 0L);
        UNKNOWN = enumC1899916cN;
        EnumC1899916cN enumC1899916cN2 = new EnumC1899916cN("ANNIVERSARY", 1, 1L);
        ANNIVERSARY = enumC1899916cN2;
        EnumC1899916cN enumC1899916cN3 = new EnumC1899916cN("COMMON", 2, 2L);
        COMMON = enumC1899916cN3;
        EnumC1899916cN enumC1899916cN4 = new EnumC1899916cN("MULTI_MONTH", 3, 3L);
        MULTI_MONTH = enumC1899916cN4;
        EnumC1899916cN enumC1899916cN5 = new EnumC1899916cN("CUSTOM_PROMOTION", 4, 4L);
        CUSTOM_PROMOTION = enumC1899916cN5;
        EnumC1899916cN[] enumC1899916cNArr = {enumC1899916cN, enumC1899916cN2, enumC1899916cN3, enumC1899916cN4, enumC1899916cN5};
        LLJJIJI = enumC1899916cNArr;
        LLJJIJIIJIL = new 02yl(enumC1899916cNArr);
        Companion = new C1905216dE();
    }

    public EnumC1899916cN(String str, int i, long j) {
        this.LL = j;
    }

    public static 02yk<EnumC1899916cN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1899916cN valueOf(String str) {
        return (EnumC1899916cN) 07Xq.LIZ(EnumC1899916cN.class, str);
    }

    public static EnumC1899916cN[] values() {
        return (EnumC1899916cN[]) LLJJIJI.clone();
    }

    public final long getValue() {
        return this.LL;
    }
}
