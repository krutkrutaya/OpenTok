package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYQ {
    public static final C1EYQ IS_CLEAN;
    public static final C1EYQ IS_LANDSCAPE_CLEAN;
    public static final C1EYQ IS_NOT_CLEAN;
    public static final /* synthetic */ C1EYQ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EYQ c1eyq = new C1EYQ("IS_NOT_CLEAN", 0);
        IS_NOT_CLEAN = c1eyq;
        C1EYQ c1eyq2 = new C1EYQ("IS_CLEAN", 1);
        IS_CLEAN = c1eyq2;
        C1EYQ c1eyq3 = new C1EYQ("IS_LANDSCAPE_CLEAN", 2);
        IS_LANDSCAPE_CLEAN = c1eyq3;
        C1EYQ[] c1eyqArr = {c1eyq, c1eyq2, c1eyq3};
        LL = c1eyqArr;
        LLJJIJI = new C757902yl(c1eyqArr);
    }

    public C1EYQ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EYQ> getEntries() {
        return LLJJIJI;
    }

    public static C1EYQ valueOf(String str) {
        return (C1EYQ) 07Xq.LIZ(C1EYQ.class, str);
    }

    public static C1EYQ[] values() {
        return (C1EYQ[]) LL.clone();
    }
}
