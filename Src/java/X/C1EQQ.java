package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EqQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EqQ {
    public static final C1EqQ FOREST_DOWNLOAD_FAILED;
    public static final C1EqQ INVALID_LOCAL_FILE;
    public static final C1EqQ LIGHTEN_DISPLAY_FAILED;
    public static final /* synthetic */ C1EqQ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EqQ LOTTIE_COMPOSITION_FAILED;
    public static final C1EqQ REQUEST_CANCELLED;

    static {
        C1EqQ c1EqQ = new C1EqQ("FOREST_DOWNLOAD_FAILED", 0);
        FOREST_DOWNLOAD_FAILED = c1EqQ;
        C1EqQ c1EqQ2 = new C1EqQ("INVALID_LOCAL_FILE", 1);
        INVALID_LOCAL_FILE = c1EqQ2;
        C1EqQ c1EqQ3 = new C1EqQ("REQUEST_CANCELLED", 2);
        REQUEST_CANCELLED = c1EqQ3;
        C1EqQ c1EqQ4 = new C1EqQ("LIGHTEN_DISPLAY_FAILED", 3);
        LIGHTEN_DISPLAY_FAILED = c1EqQ4;
        C1EqQ c1EqQ5 = new C1EqQ("LOTTIE_COMPOSITION_FAILED", 4);
        LOTTIE_COMPOSITION_FAILED = c1EqQ5;
        C1EqQ[] c1EqQArr = {c1EqQ, c1EqQ2, c1EqQ3, c1EqQ4, c1EqQ5};
        LL = c1EqQArr;
        LLJJIJI = new C757902yl(c1EqQArr);
    }

    public C1EqQ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EqQ> getEntries() {
        return LLJJIJI;
    }

    public static C1EqQ valueOf(String str) {
        return (C1EqQ) 07Xq.LIZ(C1EqQ.class, str);
    }

    public static C1EqQ[] values() {
        return (C1EqQ[]) LL.clone();
    }
}
