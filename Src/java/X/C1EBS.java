package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EbS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EbS {
    public static final /* synthetic */ C1EbS[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EbS PRODUCT_STATUS_DOWN;
    public static final C1EbS PRODUCT_STATUS_ON_SALES;
    public static final C1EbS PRODUCT_STATUS_REVIEW_FAILED;
    public static final C1EbS PRODUCT_STATUS_RE_UNDER_REVIEW;
    public static final C1EbS PRODUCT_STATUS_STOCK;
    public static final C1EbS PRODUCT_STATUS_UNDER_REVIEW;
    public final int LL;

    static {
        C1EbS c1EbS = new C1EbS("PRODUCT_STATUS_ON_SALES", 0, 90);
        PRODUCT_STATUS_ON_SALES = c1EbS;
        C1EbS c1EbS2 = new C1EbS("PRODUCT_STATUS_STOCK", 1, 80);
        PRODUCT_STATUS_STOCK = c1EbS2;
        C1EbS c1EbS3 = new C1EbS("PRODUCT_STATUS_DOWN", 2, 70);
        PRODUCT_STATUS_DOWN = c1EbS3;
        C1EbS c1EbS4 = new C1EbS("PRODUCT_STATUS_REVIEW_FAILED", 3, 40);
        PRODUCT_STATUS_REVIEW_FAILED = c1EbS4;
        C1EbS c1EbS5 = new C1EbS("PRODUCT_STATUS_UNDER_REVIEW", 4, 30);
        PRODUCT_STATUS_UNDER_REVIEW = c1EbS5;
        C1EbS c1EbS6 = new C1EbS("PRODUCT_STATUS_RE_UNDER_REVIEW", 5, 75);
        PRODUCT_STATUS_RE_UNDER_REVIEW = c1EbS6;
        C1EbS[] c1EbSArr = {c1EbS, c1EbS2, c1EbS3, c1EbS4, c1EbS5, c1EbS6};
        LLJJIJI = c1EbSArr;
        LLJJIJIIJIL = new C757902yl(c1EbSArr);
    }

    public C1EbS(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EbS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EbS valueOf(String str) {
        return (C1EbS) 07Xq.LIZ(C1EbS.class, str);
    }

    public static C1EbS[] values() {
        return (C1EbS[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
