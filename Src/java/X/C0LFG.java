package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lFG {
    public static final C0lFG API;
    public static final C0lFG CHECK;
    public static final C0lFG CHECK_OBJECT;
    public static final C0lFG CHECK_PATTERN;
    public static final C0lFG GOOFY;
    public static final C0lFG INIT;
    public static final C0lFG JS_WORKER_ERROR;
    public static final /* synthetic */ C0lFG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0lFG REQUEST_PARAM;
    public static final C0lFG UNKNOWN;
    public final int LL;

    static {
        C0lFG c0lFG = new C0lFG("UNKNOWN", 0, 0);
        UNKNOWN = c0lFG;
        C0lFG c0lFG2 = new C0lFG("INIT", 1, 1);
        INIT = c0lFG2;
        C0lFG c0lFG3 = new C0lFG("CHECK", 2, 2);
        CHECK = c0lFG3;
        C0lFG c0lFG4 = new C0lFG("CHECK_OBJECT", 3, 3);
        CHECK_OBJECT = c0lFG4;
        C0lFG c0lFG5 = new C0lFG("CHECK_PATTERN", 4, 4);
        CHECK_PATTERN = c0lFG5;
        C0lFG c0lFG6 = new C0lFG("API", 5, 5);
        API = c0lFG6;
        C0lFG c0lFG7 = new C0lFG("GOOFY", 6, 6);
        GOOFY = c0lFG7;
        C0lFG c0lFG8 = new C0lFG("REQUEST_PARAM", 7, 7);
        REQUEST_PARAM = c0lFG8;
        C0lFG c0lFG9 = new C0lFG("JS_WORKER_ERROR", 8, 8);
        JS_WORKER_ERROR = c0lFG9;
        C0lFG[] c0lFGArr = {c0lFG, c0lFG2, c0lFG3, c0lFG4, c0lFG5, c0lFG6, c0lFG7, c0lFG8, c0lFG9};
        LLJJIJI = c0lFGArr;
        LLJJIJIIJIL = new 02yl(c0lFGArr);
    }

    public C0lFG(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0lFG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0lFG valueOf(String str) {
        return (C0lFG) C309207Xq.LIZ(C0lFG.class, str);
    }

    public static C0lFG[] values() {
        return (C0lFG[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
