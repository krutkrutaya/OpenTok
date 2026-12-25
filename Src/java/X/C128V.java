package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.128V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C128V {
    public static final C128V BLACK;
    public static final C128V BLACK_PLUS;
    public static final C128V LINE_THROUGH;
    public static final /* synthetic */ C128V[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C128V RED_MINUS;
    public final int LL;

    static {
        C128V c128v = new C128V("BLACK", 0, 1);
        BLACK = c128v;
        C128V c128v2 = new C128V("RED_MINUS", 1, 2);
        RED_MINUS = c128v2;
        C128V c128v3 = new C128V("LINE_THROUGH", 2, 3);
        LINE_THROUGH = c128v3;
        C128V c128v4 = new C128V("BLACK_PLUS", 3, 4);
        BLACK_PLUS = c128v4;
        C128V[] c128vArr = {c128v, c128v2, c128v3, c128v4};
        LLJJIJI = c128vArr;
        LLJJIJIIJIL = new 02yl(c128vArr);
    }

    public C128V(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C128V> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C128V valueOf(String str) {
        return (C128V) 07Xq.LIZ(C128V.class, str);
    }

    public static C128V[] values() {
        return (C128V[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
