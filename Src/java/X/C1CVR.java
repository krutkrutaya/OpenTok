package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CVR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CVR {
    public static final C1CVR DIVERSION_BACK_BUTTON;
    public static final /* synthetic */ C1CVR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1CVR MALL;
    public static final C1CVR SHOP_TAB;
    public static final C1CVR VIDEO_GUIDE;
    public static final C1CVR VSA_CARD;
    public final String LL;

    static {
        C1CVR c1cvr = new C1CVR("MALL", 0, "mall");
        MALL = c1cvr;
        C1CVR c1cvr2 = new C1CVR("VIDEO_GUIDE", 1, "video_guide");
        VIDEO_GUIDE = c1cvr2;
        C1CVR c1cvr3 = new C1CVR("VSA_CARD", 2, "vsa_card");
        VSA_CARD = c1cvr3;
        C1CVR c1cvr4 = new C1CVR("SHOP_TAB", 3, "shop_tab");
        SHOP_TAB = c1cvr4;
        C1CVR c1cvr5 = new C1CVR("DIVERSION_BACK_BUTTON", 4, "diversion_back_button");
        DIVERSION_BACK_BUTTON = c1cvr5;
        C1CVR[] c1cvrArr = {c1cvr, c1cvr2, c1cvr3, c1cvr4, c1cvr5};
        LLJJIJI = c1cvrArr;
        LLJJIJIIJIL = new 02yl(c1cvrArr);
    }

    public C1CVR(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1CVR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1CVR valueOf(String str) {
        return (C1CVR) 07Xq.LIZ(C1CVR.class, str);
    }

    public static C1CVR[] values() {
        return (C1CVR[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
