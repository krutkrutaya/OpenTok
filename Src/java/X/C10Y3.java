package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10Y3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10Y3 {
    public static final C10Y3 ERROR;
    public static final /* synthetic */ C10Y3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C10Y3 NONE;
    public static final C10Y3 SUCCESS;

    static {
        C10Y3 c10y3 = new C10Y3("ERROR", 0);
        ERROR = c10y3;
        C10Y3 c10y32 = new C10Y3("SUCCESS", 1);
        SUCCESS = c10y32;
        C10Y3 c10y33 = new C10Y3("NONE", 2);
        NONE = c10y33;
        C10Y3[] c10y3Arr = {c10y3, c10y32, c10y33};
        LL = c10y3Arr;
        LLJJIJI = new 02yl(c10y3Arr);
    }

    public C10Y3(String str, int i) {
    }

    public static 02yk<C10Y3> getEntries() {
        return LLJJIJI;
    }

    public static C10Y3 valueOf(String str) {
        return (C10Y3) 07Xq.LIZ(C10Y3.class, str);
    }

    public static C10Y3[] values() {
        return (C10Y3[]) LL.clone();
    }
}
