package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BQD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BQD {
    public static final C1BQD GET;
    public static final /* synthetic */ C1BQD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1BQD POST;
    public final String LL;

    static {
        C1BQD c1bqd = new C1BQD("GET", 0, "GET");
        GET = c1bqd;
        C1BQD c1bqd2 = new C1BQD("POST", 1, "POST");
        POST = c1bqd2;
        C1BQD[] c1bqdArr = {c1bqd, c1bqd2};
        LLJJIJI = c1bqdArr;
        LLJJIJIIJIL = new 02yl(c1bqdArr);
    }

    public C1BQD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1BQD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1BQD valueOf(String str) {
        return (C1BQD) 07Xq.LIZ(C1BQD.class, str);
    }

    public static C1BQD[] values() {
        return (C1BQD[]) LLJJIJI.clone();
    }

    public final String getMethod() {
        return this.LL;
    }
}
