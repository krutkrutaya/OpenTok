package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OGH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OGH {
    public static final /* synthetic */ C0OGH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0OGH NOW_RENDER_AFTER_PRERENDER_FAIL;
    public static final C0OGH NOW_RENDER_DIRECT;
    public static final C0OGH PRERENDER;
    public static final C0OGH UNKNOWN;
    public final String LL;

    static {
        C0OGH c0ogh = new C0OGH("PRERENDER", 0, "prerender");
        PRERENDER = c0ogh;
        C0OGH c0ogh2 = new C0OGH("NOW_RENDER_DIRECT", 1, "now_render");
        NOW_RENDER_DIRECT = c0ogh2;
        C0OGH c0ogh3 = new C0OGH("NOW_RENDER_AFTER_PRERENDER_FAIL", 2, "prerender_fail");
        NOW_RENDER_AFTER_PRERENDER_FAIL = c0ogh3;
        C0OGH c0ogh4 = new C0OGH("UNKNOWN", 3, "unknown");
        UNKNOWN = c0ogh4;
        C0OGH[] c0oghArr = {c0ogh, c0ogh2, c0ogh3, c0ogh4};
        LLJJIJI = c0oghArr;
        LLJJIJIIJIL = new 02yl(c0oghArr);
    }

    public C0OGH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0OGH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0OGH valueOf(String str) {
        return (C0OGH) 07Xq.LIZ(C0OGH.class, str);
    }

    public static C0OGH[] values() {
        return (C0OGH[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
