package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16bK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1893416bK {
    public static final C1893316bJ Companion;
    public static final EnumC1893416bK DISCOUNT;
    public static final EnumC1893416bK FREE_TRIAL_7DAYS;
    public static final /* synthetic */ EnumC1893416bK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1893416bK UNKNOWN;
    public final long LL;

    static {
        EnumC1893416bK enumC1893416bK = new EnumC1893416bK("UNKNOWN", 0, 0L);
        UNKNOWN = enumC1893416bK;
        EnumC1893416bK enumC1893416bK2 = new EnumC1893416bK("DISCOUNT", 1, 1L);
        DISCOUNT = enumC1893416bK2;
        EnumC1893416bK enumC1893416bK3 = new EnumC1893416bK("FREE_TRIAL_7DAYS", 2, 2L);
        FREE_TRIAL_7DAYS = enumC1893416bK3;
        EnumC1893416bK[] enumC1893416bKArr = {enumC1893416bK, enumC1893416bK2, enumC1893416bK3};
        LLJJIJI = enumC1893416bKArr;
        LLJJIJIIJIL = new 02yl(enumC1893416bKArr);
        Companion = new C1893316bJ();
    }

    public EnumC1893416bK(String str, int i, long j) {
        this.LL = j;
    }

    public static 02yk<EnumC1893416bK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1893416bK valueOf(String str) {
        return (EnumC1893416bK) 07Xq.LIZ(EnumC1893416bK.class, str);
    }

    public static EnumC1893416bK[] values() {
        return (EnumC1893416bK[]) LLJJIJI.clone();
    }

    public final long getValue() {
        return this.LL;
    }
}
