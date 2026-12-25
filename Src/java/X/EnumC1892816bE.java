package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16bE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1892816bE {
    public static final EnumC1892816bE ANNIVERSARY;
    public static final EnumC1892816bE COMMON;
    public static final EnumC1892816bE CUSTOM_PROMOTION;
    public static final C1893216bI Companion;
    public static final /* synthetic */ EnumC1892816bE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1892816bE MULTI_MONTH;
    public static final EnumC1892816bE UNKNOWN;
    public final long LL;

    static {
        EnumC1892816bE enumC1892816bE = new EnumC1892816bE("UNKNOWN", 0, 0L);
        UNKNOWN = enumC1892816bE;
        EnumC1892816bE enumC1892816bE2 = new EnumC1892816bE("ANNIVERSARY", 1, 1L);
        ANNIVERSARY = enumC1892816bE2;
        EnumC1892816bE enumC1892816bE3 = new EnumC1892816bE("COMMON", 2, 2L);
        COMMON = enumC1892816bE3;
        EnumC1892816bE enumC1892816bE4 = new EnumC1892816bE("MULTI_MONTH", 3, 3L);
        MULTI_MONTH = enumC1892816bE4;
        EnumC1892816bE enumC1892816bE5 = new EnumC1892816bE("CUSTOM_PROMOTION", 4, 4L);
        CUSTOM_PROMOTION = enumC1892816bE5;
        EnumC1892816bE[] enumC1892816bEArr = {enumC1892816bE, enumC1892816bE2, enumC1892816bE3, enumC1892816bE4, enumC1892816bE5};
        LLJJIJI = enumC1892816bEArr;
        LLJJIJIIJIL = new 02yl(enumC1892816bEArr);
        Companion = new C1893216bI();
    }

    public EnumC1892816bE(String str, int i, long j) {
        this.LL = j;
    }

    public static 02yk<EnumC1892816bE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1892816bE valueOf(String str) {
        return (EnumC1892816bE) 07Xq.LIZ(EnumC1892816bE.class, str);
    }

    public static EnumC1892816bE[] values() {
        return (EnumC1892816bE[]) LLJJIJI.clone();
    }

    public final long getValue() {
        return this.LL;
    }
}
