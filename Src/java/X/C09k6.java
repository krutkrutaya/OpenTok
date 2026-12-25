package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09K6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09K6 {
    public static final C09K6 ASYNC;
    public static final C09K6 IMMEDIATE;
    public static final /* synthetic */ C09K6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C09K6 c09k6 = new C09K6("ASYNC", 0);
        ASYNC = c09k6;
        C09K6 c09k62 = new C09K6("IMMEDIATE", 1);
        IMMEDIATE = c09k62;
        C09K6[] c09k6Arr = {c09k6, c09k62};
        LL = c09k6Arr;
        LLJJIJI = new 02yl(c09k6Arr);
    }

    public C09K6(String str, int i) {
    }

    public static 02yk<C09K6> getEntries() {
        return LLJJIJI;
    }

    public static C09K6 valueOf(String str) {
        return (C09K6) C309207Xq.LIZ(C09K6.class, str);
    }

    public static C09K6[] values() {
        return (C09K6[]) LL.clone();
    }
}
