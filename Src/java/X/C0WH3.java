package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wH3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wH3 {
    public static final C0wH3 FAQ;
    public static final C0wH3 LIVE_EVENT;
    public static final /* synthetic */ C0wH3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0wH3 TTEC_SHOP_BAR;
    public static final C0wH3 TTEC_SHOWCASE_BAR;
    public final String LL;

    static {
        C0wH3 c0wH3 = new C0wH3("FAQ", 0, "dm:faqs");
        FAQ = c0wH3;
        C0wH3 c0wH32 = new C0wH3("TTEC_SHOP_BAR", 1, "tts_seller:ttec_shop_bar");
        TTEC_SHOP_BAR = c0wH32;
        C0wH3 c0wH33 = new C0wH3("TTEC_SHOWCASE_BAR", 2, "tts_creator:ttec_showcase_bar");
        TTEC_SHOWCASE_BAR = c0wH33;
        C0wH3 c0wH34 = new C0wH3("LIVE_EVENT", 3, "group_live_event");
        LIVE_EVENT = c0wH34;
        C0wH3[] c0wH3Arr = {c0wH3, c0wH32, c0wH33, c0wH34};
        LLJJIJI = c0wH3Arr;
        LLJJIJIIJIL = new 02yl(c0wH3Arr);
    }

    public C0wH3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0wH3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0wH3 valueOf(String str) {
        return (C0wH3) 07Xq.LIZ(C0wH3.class, str);
    }

    public static C0wH3[] values() {
        return (C0wH3[]) LLJJIJI.clone();
    }

    public final String getBtnId() {
        return this.LL;
    }
}
