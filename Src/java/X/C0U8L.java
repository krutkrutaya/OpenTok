package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u8L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u8L {
    public static final C0u8L CAPTION;
    public static final /* synthetic */ C0u8L[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u8L SUBTITLE_PANEL;
    public final String LL;

    static {
        C0u8L c0u8L = new C0u8L("CAPTION", 0, "caption");
        CAPTION = c0u8L;
        C0u8L c0u8L2 = new C0u8L("SUBTITLE_PANEL", 1, "subtitle_panel");
        SUBTITLE_PANEL = c0u8L2;
        C0u8L[] c0u8LArr = {c0u8L, c0u8L2};
        LLJJIJI = c0u8LArr;
        LLJJIJIIJIL = new 02yl(c0u8LArr);
    }

    public C0u8L(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0u8L> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u8L valueOf(String str) {
        return (C0u8L) 07Xq.LIZ(C0u8L.class, str);
    }

    public static C0u8L[] values() {
        return (C0u8L[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
