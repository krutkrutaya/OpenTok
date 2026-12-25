package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0w9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w9X {
    public static final C0w9X BOTTOM;
    public static final C0w9X CENTER;
    public static final /* synthetic */ C0w9X[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0w9X TOP;

    static {
        C0w9X c0w9X = new C0w9X("TOP", 0);
        TOP = c0w9X;
        C0w9X c0w9X2 = new C0w9X("CENTER", 1);
        CENTER = c0w9X2;
        C0w9X c0w9X3 = new C0w9X("BOTTOM", 2);
        BOTTOM = c0w9X3;
        C0w9X[] c0w9XArr = {c0w9X, c0w9X2, c0w9X3};
        LL = c0w9XArr;
        LLJJIJI = new 02yl(c0w9XArr);
    }

    public C0w9X(String str, int i) {
    }

    public static 02yk<C0w9X> getEntries() {
        return LLJJIJI;
    }

    public static C0w9X valueOf(String str) {
        return (C0w9X) 07Xq.LIZ(C0w9X.class, str);
    }

    public static C0w9X[] values() {
        return (C0w9X[]) LL.clone();
    }
}
