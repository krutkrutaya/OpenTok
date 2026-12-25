package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RR7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RR7 {
    public static final C0RR7 ALWAYS_SHOW;
    public static final C0RR7 FIXED_HEIGHT;
    public static final /* synthetic */ C0RR7[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0RR7 SHOW_WITH_TOP_BAR;
    public static final C0RR7 SHOW_WITH_TOP_ONE_CARD;
    public static final C0RR7 UNTIL_CUSTOM_CARD_BOTTOM;
    public static final C0RR7 UNTIL_FIRST_CARD_BOTTOM;
    public final int LL;

    static {
        C0RR7 c0rr7 = new C0RR7("ALWAYS_SHOW", 0, 1);
        ALWAYS_SHOW = c0rr7;
        C0RR7 c0rr72 = new C0RR7("SHOW_WITH_TOP_ONE_CARD", 1, 2);
        SHOW_WITH_TOP_ONE_CARD = c0rr72;
        C0RR7 c0rr73 = new C0RR7("SHOW_WITH_TOP_BAR", 2, 3);
        SHOW_WITH_TOP_BAR = c0rr73;
        C0RR7 c0rr74 = new C0RR7("FIXED_HEIGHT", 3, 4);
        FIXED_HEIGHT = c0rr74;
        C0RR7 c0rr75 = new C0RR7("UNTIL_FIRST_CARD_BOTTOM", 4, 5);
        UNTIL_FIRST_CARD_BOTTOM = c0rr75;
        C0RR7 c0rr76 = new C0RR7("UNTIL_CUSTOM_CARD_BOTTOM", 5, 6);
        UNTIL_CUSTOM_CARD_BOTTOM = c0rr76;
        C0RR7[] c0rr7Arr = {c0rr7, c0rr72, c0rr73, c0rr74, c0rr75, c0rr76};
        LLJJIJI = c0rr7Arr;
        LLJJIJIIJIL = new C757902yl(c0rr7Arr);
    }

    public C0RR7(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0RR7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0RR7 valueOf(String str) {
        return (C0RR7) 07Xq.LIZ(C0RR7.class, str);
    }

    public static C0RR7[] values() {
        return (C0RR7[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
