package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0F5R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F5R {
    public static final C0F5R COLD_START;
    public static final C0F5R DEBUG_TOOL;
    public static final /* synthetic */ C0F5R[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0F5R PLAY_LAG;
    public static final C0F5R REACH_BOTTOM;

    static {
        C0F5R c0f5r = new C0F5R("REACH_BOTTOM", 0);
        REACH_BOTTOM = c0f5r;
        C0F5R c0f5r2 = new C0F5R("COLD_START", 1);
        COLD_START = c0f5r2;
        C0F5R c0f5r3 = new C0F5R("DEBUG_TOOL", 2);
        DEBUG_TOOL = c0f5r3;
        C0F5R c0f5r4 = new C0F5R("PLAY_LAG", 3);
        PLAY_LAG = c0f5r4;
        C0F5R[] c0f5rArr = {c0f5r, c0f5r2, c0f5r3, c0f5r4};
        LL = c0f5rArr;
        LLJJIJI = new 02yl(c0f5rArr);
    }

    public C0F5R(String str, int i) {
    }

    public static 02yk<C0F5R> getEntries() {
        return LLJJIJI;
    }

    public static C0F5R valueOf(String str) {
        return (C0F5R) 07Xq.LIZ(C0F5R.class, str);
    }

    public static C0F5R[] values() {
        return (C0F5R[]) LL.clone();
    }
}
