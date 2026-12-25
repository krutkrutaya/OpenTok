package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Nb1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1Nb1 {
    public static final C1Nb1 ADD_TO_CART;
    public static final C1Nb1 CHECK_POPUP;
    public static final C1Nb1 CLAIM_COUPON;
    public static final C1Nb1 CLOSE_POP_UP;
    public static final C1Nb1 FOLLOW_CLAIM_COUPON;
    public static final /* synthetic */ C1Nb1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1Nb1 OPEN_COUPON_PAGE;
    public static final C1Nb1 OPEN_DIALOG;
    public static final C1Nb1 OPEN_SCHEMA;
    public static final C1Nb1 OPEN_SKU;
    public static final C1Nb1 SHOW_LYNX_SHEET;
    public static final C1Nb1 SHOW_POP_UP;
    public static final C1Nb1 UPGRADE_COUPON;
    public final int LL;

    static {
        C1Nb1 c1Nb1 = new C1Nb1("SHOW_POP_UP", 0, 1);
        SHOW_POP_UP = c1Nb1;
        C1Nb1 c1Nb12 = new C1Nb1("CLOSE_POP_UP", 1, 2);
        CLOSE_POP_UP = c1Nb12;
        C1Nb1 c1Nb13 = new C1Nb1("CLAIM_COUPON", 2, 3);
        CLAIM_COUPON = c1Nb13;
        C1Nb1 c1Nb14 = new C1Nb1("UPGRADE_COUPON", 3, 4);
        UPGRADE_COUPON = c1Nb14;
        C1Nb1 c1Nb15 = new C1Nb1("ADD_TO_CART", 4, 5);
        ADD_TO_CART = c1Nb15;
        C1Nb1 c1Nb16 = new C1Nb1("SHOW_LYNX_SHEET", 5, 7);
        SHOW_LYNX_SHEET = c1Nb16;
        C1Nb1 c1Nb17 = new C1Nb1("OPEN_SCHEMA", 6, 8);
        OPEN_SCHEMA = c1Nb17;
        C1Nb1 c1Nb18 = new C1Nb1("OPEN_COUPON_PAGE", 7, 9);
        OPEN_COUPON_PAGE = c1Nb18;
        C1Nb1 c1Nb19 = new C1Nb1("OPEN_DIALOG", 8, 10);
        OPEN_DIALOG = c1Nb19;
        C1Nb1 c1Nb110 = new C1Nb1("OPEN_SKU", 9, 11);
        OPEN_SKU = c1Nb110;
        C1Nb1 c1Nb111 = new C1Nb1("CHECK_POPUP", 10, 12);
        CHECK_POPUP = c1Nb111;
        C1Nb1 c1Nb112 = new C1Nb1("FOLLOW_CLAIM_COUPON", 11, 18);
        FOLLOW_CLAIM_COUPON = c1Nb112;
        C1Nb1[] c1Nb1Arr = {c1Nb1, c1Nb12, c1Nb13, c1Nb14, c1Nb15, c1Nb16, c1Nb17, c1Nb18, c1Nb19, c1Nb110, c1Nb111, c1Nb112};
        LLJJIJI = c1Nb1Arr;
        LLJJIJIIJIL = new 02yl(c1Nb1Arr);
    }

    public C1Nb1(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1Nb1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Nb1 valueOf(String str) {
        return (C1Nb1) 07Xq.LIZ(C1Nb1.class, str);
    }

    public static C1Nb1[] values() {
        return (C1Nb1[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
