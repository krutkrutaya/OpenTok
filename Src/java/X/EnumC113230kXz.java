package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC113230kXz {
    public static final /* synthetic */ EnumC113230kXz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC113230kXz LOW_STOCK;
    public static final EnumC113230kXz MINIMUM_BUY;
    public static final EnumC113230kXz PROMOTION_LIMIT;
    public final int LL;

    static {
        EnumC113230kXz enumC113230kXz = new EnumC113230kXz("PROMOTION_LIMIT", 0, 1);
        PROMOTION_LIMIT = enumC113230kXz;
        EnumC113230kXz enumC113230kXz2 = new EnumC113230kXz("MINIMUM_BUY", 1, 2);
        MINIMUM_BUY = enumC113230kXz2;
        EnumC113230kXz enumC113230kXz3 = new EnumC113230kXz("LOW_STOCK", 2, 0);
        LOW_STOCK = enumC113230kXz3;
        EnumC113230kXz[] enumC113230kXzArr = {enumC113230kXz, enumC113230kXz2, enumC113230kXz3};
        LLJJIJI = enumC113230kXzArr;
        LLJJIJIIJIL = new 02yl(enumC113230kXzArr);
    }

    public EnumC113230kXz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC113230kXz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC113230kXz valueOf(String str) {
        return (EnumC113230kXz) 07Xq.LIZ(EnumC113230kXz.class, str);
    }

    public static EnumC113230kXz[] values() {
        return (EnumC113230kXz[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
