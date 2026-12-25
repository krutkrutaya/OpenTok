package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u1A {
    public static final C0u1A CAPTION_SETTING;
    public static final C0u1A CLICK_ICON;
    public static final C0u1A CLICK_SUBTITLE;
    public static final C0u1A FEED_LOWER_BUTTON;
    public static final /* synthetic */ C0u1A[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u1A LONG_PRESS;
    public static final C0u1A SHARE_PANEL;
    public final String LL;

    static {
        C0u1A c0u1A = new C0u1A("FEED_LOWER_BUTTON", 0, "feed_lower_button");
        FEED_LOWER_BUTTON = c0u1A;
        C0u1A c0u1A2 = new C0u1A("CAPTION_SETTING", 1, "caption_setting");
        CAPTION_SETTING = c0u1A2;
        C0u1A c0u1A3 = new C0u1A("CLICK_ICON", 2, "click_icon");
        CLICK_ICON = c0u1A3;
        C0u1A c0u1A4 = new C0u1A("CLICK_SUBTITLE", 3, "click_subtitle");
        CLICK_SUBTITLE = c0u1A4;
        C0u1A c0u1A5 = new C0u1A("LONG_PRESS", 4, "long_press");
        LONG_PRESS = c0u1A5;
        C0u1A c0u1A6 = new C0u1A("SHARE_PANEL", 5, "share_panel");
        SHARE_PANEL = c0u1A6;
        C0u1A[] c0u1AArr = {c0u1A, c0u1A2, c0u1A3, c0u1A4, c0u1A5, c0u1A6};
        LLJJIJI = c0u1AArr;
        LLJJIJIIJIL = new 02yl(c0u1AArr);
    }

    public C0u1A(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0u1A> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u1A valueOf(String str) {
        return (C0u1A) 07Xq.LIZ(C0u1A.class, str);
    }

    public static C0u1A[] values() {
        return (C0u1A[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
