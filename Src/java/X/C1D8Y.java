package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1D8Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D8Y {
    public static final C1D8Y FORMAT;
    public static final /* synthetic */ C1D8Y[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1D8Y NORMAL;

    static {
        C1D8Y c1d8y = new C1D8Y("FORMAT", 0);
        FORMAT = c1d8y;
        C1D8Y c1d8y2 = new C1D8Y("NORMAL", 1);
        NORMAL = c1d8y2;
        C1D8Y[] c1d8yArr = {c1d8y, c1d8y2};
        LL = c1d8yArr;
        LLJJIJI = new 02yl(c1d8yArr);
    }

    public C1D8Y(String str, int i) {
    }

    public static 02yk<C1D8Y> getEntries() {
        return LLJJIJI;
    }

    public static C1D8Y valueOf(String str) {
        return (C1D8Y) 07Xq.LIZ(C1D8Y.class, str);
    }

    public static C1D8Y[] values() {
        return (C1D8Y[]) LL.clone();
    }
}
