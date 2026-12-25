package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oN6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oN6 {
    public static final C0oN6 EFFECT_ITEM;
    public static final C0oN6 EFFECT_PANEL_ENTRY;
    public static final C0oN6 GENERATE_BTN_SIDE;
    public static final /* synthetic */ C0oN6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0oN6 SPECIFIC_EFFECT;
    public final String LL;

    static {
        C0oN6 c0oN6 = new C0oN6("EFFECT_PANEL_ENTRY", 0, "effect_panel_entry");
        EFFECT_PANEL_ENTRY = c0oN6;
        C0oN6 c0oN62 = new C0oN6("EFFECT_ITEM", 1, "effect_item");
        EFFECT_ITEM = c0oN62;
        C0oN6 c0oN63 = new C0oN6("SPECIFIC_EFFECT", 2, "specific_effect");
        SPECIFIC_EFFECT = c0oN63;
        C0oN6 c0oN64 = new C0oN6("GENERATE_BTN_SIDE", 3, "generate_btn_side");
        GENERATE_BTN_SIDE = c0oN64;
        C0oN6[] c0oN6Arr = {c0oN6, c0oN62, c0oN63, c0oN64};
        LLJJIJI = c0oN6Arr;
        LLJJIJIIJIL = new 02yl(c0oN6Arr);
    }

    public C0oN6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0oN6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0oN6 valueOf(String str) {
        return (C0oN6) 07Xq.LIZ(C0oN6.class, str);
    }

    public static C0oN6[] values() {
        return (C0oN6[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
