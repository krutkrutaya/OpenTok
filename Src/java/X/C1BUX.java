package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BUX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BUX {
    public static final C1BUX COMMENTS_HIGHLIGHT_WORD;
    public static final C1BUX COMMENTS_TOP_BAR;
    public static final C1BUX FEED_BOTTOM_BAR;
    public static final /* synthetic */ C1BUX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C1BUX c1bux = new C1BUX("FEED_BOTTOM_BAR", 0);
        FEED_BOTTOM_BAR = c1bux;
        C1BUX c1bux2 = new C1BUX("COMMENTS_TOP_BAR", 1);
        COMMENTS_TOP_BAR = c1bux2;
        C1BUX c1bux3 = new C1BUX("COMMENTS_HIGHLIGHT_WORD", 2);
        COMMENTS_HIGHLIGHT_WORD = c1bux3;
        C1BUX[] c1buxArr = {c1bux, c1bux2, c1bux3};
        LL = c1buxArr;
        LLJJIJI = new 02yl(c1buxArr);
    }

    public C1BUX(String str, int i) {
    }

    public static 02yk<C1BUX> getEntries() {
        return LLJJIJI;
    }

    public static C1BUX valueOf(String str) {
        return (C1BUX) 07Xq.LIZ(C1BUX.class, str);
    }

    public static C1BUX[] values() {
        return (C1BUX[]) LL.clone();
    }
}
