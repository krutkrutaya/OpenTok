package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1mEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mEQ {
    public static final /* synthetic */ C1mEQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1mEQ LOADING;
    public static final C1mEQ LOADING_BLACKOUT;
    public static final C1mEQ NET_ERROR;
    public static final C1mEQ NO_STATUS;
    public static final C1mEQ SCREEN_TIME_LIMIT;
    public static final C1mEQ TRANSITION;

    static {
        C1mEQ c1mEQ = new C1mEQ("NO_STATUS", 0);
        NO_STATUS = c1mEQ;
        C1mEQ c1mEQ2 = new C1mEQ("NET_ERROR", 1);
        NET_ERROR = c1mEQ2;
        C1mEQ c1mEQ3 = new C1mEQ("LOADING", 2);
        LOADING = c1mEQ3;
        C1mEQ c1mEQ4 = new C1mEQ("LOADING_BLACKOUT", 3);
        LOADING_BLACKOUT = c1mEQ4;
        C1mEQ c1mEQ5 = new C1mEQ("SCREEN_TIME_LIMIT", 4);
        SCREEN_TIME_LIMIT = c1mEQ5;
        C1mEQ c1mEQ6 = new C1mEQ("TRANSITION", 5);
        TRANSITION = c1mEQ6;
        C1mEQ[] c1mEQArr = {c1mEQ, c1mEQ2, c1mEQ3, c1mEQ4, c1mEQ5, c1mEQ6};
        LL = c1mEQArr;
        LLJJIJI = new 02yl(c1mEQArr);
    }

    public C1mEQ(String str, int i) {
    }

    public static 02yk<C1mEQ> getEntries() {
        return LLJJIJI;
    }

    public static C1mEQ valueOf(String str) {
        return (C1mEQ) 07Xq.LIZ(C1mEQ.class, str);
    }

    public static C1mEQ[] values() {
        return (C1mEQ[]) LL.clone();
    }
}
