package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.107h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC24152107h {
    public static final EnumC24152107h BOTH_FILLED;
    public static final EnumC24152107h BOTH_MISSING;
    public static final C24220109x Companion;
    public static final /* synthetic */ EnumC24152107h[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC24152107h NO_ADDRESS;
    public static final EnumC24152107h NO_PAYMENT;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.109x] */
    static {
        EnumC24152107h enumC24152107h = new EnumC24152107h("NO_ADDRESS", 0, "no_address");
        NO_ADDRESS = enumC24152107h;
        EnumC24152107h enumC24152107h2 = new EnumC24152107h("NO_PAYMENT", 1, "no_payment");
        NO_PAYMENT = enumC24152107h2;
        EnumC24152107h enumC24152107h3 = new EnumC24152107h("BOTH_MISSING", 2, "both_missing");
        BOTH_MISSING = enumC24152107h3;
        EnumC24152107h enumC24152107h4 = new EnumC24152107h("BOTH_FILLED", 3, "both_filled");
        BOTH_FILLED = enumC24152107h4;
        EnumC24152107h[] enumC24152107hArr = {enumC24152107h, enumC24152107h2, enumC24152107h3, enumC24152107h4};
        LLJJIJI = enumC24152107hArr;
        LLJJIJIIJIL = new 02yl(enumC24152107hArr);
        Companion = new Object() { // from class: X.109x
        };
    }

    public EnumC24152107h(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC24152107h> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC24152107h valueOf(String str) {
        return (EnumC24152107h) 07Xq.LIZ(EnumC24152107h.class, str);
    }

    public static EnumC24152107h[] values() {
        return (EnumC24152107h[]) LLJJIJI.clone();
    }

    public final String getTrackValue() {
        return this.LL;
    }
}
