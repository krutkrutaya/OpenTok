package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CPS {
    public static final /* synthetic */ C1CPS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1CPS SPARK;
    public static final C1CPS SPARK_LITE;

    static {
        C1CPS c1cps = new C1CPS("SPARK", 0);
        SPARK = c1cps;
        C1CPS c1cps2 = new C1CPS("SPARK_LITE", 1);
        SPARK_LITE = c1cps2;
        C1CPS[] c1cpsArr = {c1cps, c1cps2};
        LL = c1cpsArr;
        LLJJIJI = new 02yl(c1cpsArr);
    }

    public C1CPS(String str, int i) {
    }

    public static 02yk<C1CPS> getEntries() {
        return LLJJIJI;
    }

    public static C1CPS valueOf(String str) {
        return (C1CPS) 07Xq.LIZ(C1CPS.class, str);
    }

    public static C1CPS[] values() {
        return (C1CPS[]) LL.clone();
    }
}
