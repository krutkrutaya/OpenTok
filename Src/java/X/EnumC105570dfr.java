package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dfr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105570dfr {
    public static final EnumC105570dfr AUTHENTICITY_PROTECTION;
    public static final EnumC105570dfr BEST_SELLER;
    public static final /* synthetic */ EnumC105570dfr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105570dfr PRODUCT_TRUST;
    public final int LL;

    static {
        EnumC105570dfr enumC105570dfr = new EnumC105570dfr("BEST_SELLER", 0, 1);
        BEST_SELLER = enumC105570dfr;
        EnumC105570dfr enumC105570dfr2 = new EnumC105570dfr("PRODUCT_TRUST", 1, 2);
        PRODUCT_TRUST = enumC105570dfr2;
        EnumC105570dfr enumC105570dfr3 = new EnumC105570dfr("AUTHENTICITY_PROTECTION", 2, 3);
        AUTHENTICITY_PROTECTION = enumC105570dfr3;
        EnumC105570dfr[] enumC105570dfrArr = {enumC105570dfr, enumC105570dfr2, enumC105570dfr3};
        LLJJIJI = enumC105570dfrArr;
        LLJJIJIIJIL = new 02yl(enumC105570dfrArr);
    }

    public EnumC105570dfr(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC105570dfr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105570dfr valueOf(String str) {
        return (EnumC105570dfr) 07Xq.LIZ(EnumC105570dfr.class, str);
    }

    public static EnumC105570dfr[] values() {
        return (EnumC105570dfr[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
