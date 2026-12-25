package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1D8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D8H {
    public static final C1D8H FORMAT;
    public static final /* synthetic */ C1D8H[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1D8H NORMAL;

    static {
        C1D8H c1d8h = new C1D8H("FORMAT", 0);
        FORMAT = c1d8h;
        C1D8H c1d8h2 = new C1D8H("NORMAL", 1);
        NORMAL = c1d8h2;
        C1D8H[] c1d8hArr = {c1d8h, c1d8h2};
        LL = c1d8hArr;
        LLJJIJI = new 02yl(c1d8hArr);
    }

    public C1D8H(String str, int i) {
    }

    public static 02yk<C1D8H> getEntries() {
        return LLJJIJI;
    }

    public static C1D8H valueOf(String str) {
        return (C1D8H) 07Xq.LIZ(C1D8H.class, str);
    }

    public static C1D8H[] values() {
        return (C1D8H[]) LL.clone();
    }
}
