package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08P2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08P2 {
    public static final /* synthetic */ C08P2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C08P2 ON_LOAD_MORE;
    public static final C08P2 ON_MANUAL;
    public static final C08P2 ON_RERANK;
    public static final C08P2 ON_SELECTED;

    static {
        C08P2 c08p2 = new C08P2("ON_SELECTED", 0);
        ON_SELECTED = c08p2;
        C08P2 c08p22 = new C08P2("ON_LOAD_MORE", 1);
        ON_LOAD_MORE = c08p22;
        C08P2 c08p23 = new C08P2("ON_RERANK", 2);
        ON_RERANK = c08p23;
        C08P2 c08p24 = new C08P2("ON_MANUAL", 3);
        ON_MANUAL = c08p24;
        C08P2[] c08p2Arr = {c08p2, c08p22, c08p23, c08p24};
        LL = c08p2Arr;
        LLJJIJI = new 02yl(c08p2Arr);
    }

    public C08P2(String str, int i) {
    }

    public static 02yk<C08P2> getEntries() {
        return LLJJIJI;
    }

    public static C08P2 valueOf(String str) {
        return (C08P2) C309207Xq.LIZ(C08P2.class, str);
    }

    public static C08P2[] values() {
        return (C08P2[]) LL.clone();
    }
}
