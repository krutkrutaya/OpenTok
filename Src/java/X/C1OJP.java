package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OJP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OJP {
    public static final /* synthetic */ C1OJP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1OJP POST_STATUS_FAILED;
    public static final C1OJP POST_STATUS_PROCESSING;
    public static final C1OJP POST_STATUS_SUCCESS;
    public static final C1OJP POST_STATUS_UNKNOWN;
    public final int LL;

    static {
        C1OJP c1ojp = new C1OJP("POST_STATUS_UNKNOWN", 0, 0);
        POST_STATUS_UNKNOWN = c1ojp;
        C1OJP c1ojp2 = new C1OJP("POST_STATUS_PROCESSING", 1, 1);
        POST_STATUS_PROCESSING = c1ojp2;
        C1OJP c1ojp3 = new C1OJP("POST_STATUS_SUCCESS", 2, 2);
        POST_STATUS_SUCCESS = c1ojp3;
        C1OJP c1ojp4 = new C1OJP("POST_STATUS_FAILED", 3, 3);
        POST_STATUS_FAILED = c1ojp4;
        C1OJP[] c1ojpArr = {c1ojp, c1ojp2, c1ojp3, c1ojp4};
        LLJJIJI = c1ojpArr;
        LLJJIJIIJIL = new 02yl(c1ojpArr);
    }

    public C1OJP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1OJP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1OJP valueOf(String str) {
        return (C1OJP) 07Xq.LIZ(C1OJP.class, str);
    }

    public static C1OJP[] values() {
        return (C1OJP[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
