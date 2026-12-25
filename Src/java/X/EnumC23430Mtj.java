package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Mtj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC23430Mtj {
    public static final /* synthetic */ EnumC23430Mtj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC23430Mtj ProductStatusDown;
    public static final EnumC23430Mtj ProductStatusOnSales;
    public static final EnumC23430Mtj ProductStatusReUnderReview;
    public static final EnumC23430Mtj ProductStatusReviewFailed;
    public static final EnumC23430Mtj ProductStatusStock;
    public static final EnumC23430Mtj ProductStatusUnderReview;
    public final int LL;

    static {
        EnumC23430Mtj enumC23430Mtj = new EnumC23430Mtj("ProductStatusOnSales", 0, 90);
        ProductStatusOnSales = enumC23430Mtj;
        EnumC23430Mtj enumC23430Mtj2 = new EnumC23430Mtj("ProductStatusStock", 1, 80);
        ProductStatusStock = enumC23430Mtj2;
        EnumC23430Mtj enumC23430Mtj3 = new EnumC23430Mtj("ProductStatusDown", 2, 70);
        ProductStatusDown = enumC23430Mtj3;
        EnumC23430Mtj enumC23430Mtj4 = new EnumC23430Mtj("ProductStatusReviewFailed", 3, 40);
        ProductStatusReviewFailed = enumC23430Mtj4;
        EnumC23430Mtj enumC23430Mtj5 = new EnumC23430Mtj("ProductStatusUnderReview", 4, 30);
        ProductStatusUnderReview = enumC23430Mtj5;
        EnumC23430Mtj enumC23430Mtj6 = new EnumC23430Mtj("ProductStatusReUnderReview", 5, 75);
        ProductStatusReUnderReview = enumC23430Mtj6;
        EnumC23430Mtj[] enumC23430MtjArr = {enumC23430Mtj, enumC23430Mtj2, enumC23430Mtj3, enumC23430Mtj4, enumC23430Mtj5, enumC23430Mtj6};
        LLJJIJI = enumC23430MtjArr;
        LLJJIJIIJIL = new 02yl(enumC23430MtjArr);
    }

    public EnumC23430Mtj(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC23430Mtj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC23430Mtj valueOf(String str) {
        return (EnumC23430Mtj) 07Xq.LIZ(EnumC23430Mtj.class, str);
    }

    public static EnumC23430Mtj[] values() {
        return (EnumC23430Mtj[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
