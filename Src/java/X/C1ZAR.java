package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ZAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZAR {
    public static final C1ZAR FAILED;
    public static final C1ZAR GENERATING;
    public static final C1ZAR IDLE;
    public static final /* synthetic */ C1ZAR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1ZAR SUCCESS;

    static {
        C1ZAR c1zar = new C1ZAR("IDLE", 0);
        IDLE = c1zar;
        C1ZAR c1zar2 = new C1ZAR("GENERATING", 1);
        GENERATING = c1zar2;
        C1ZAR c1zar3 = new C1ZAR("SUCCESS", 2);
        SUCCESS = c1zar3;
        C1ZAR c1zar4 = new C1ZAR("FAILED", 3);
        FAILED = c1zar4;
        C1ZAR[] c1zarArr = {c1zar, c1zar2, c1zar3, c1zar4};
        LL = c1zarArr;
        LLJJIJI = new 02yl(c1zarArr);
    }

    public C1ZAR(String str, int i) {
    }

    public static 02yk<C1ZAR> getEntries() {
        return LLJJIJI;
    }

    public static C1ZAR valueOf(String str) {
        return (C1ZAR) 07Xq.LIZ(C1ZAR.class, str);
    }

    public static C1ZAR[] values() {
        return (C1ZAR[]) LL.clone();
    }
}
