package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DJ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DJ6 {
    public static final /* synthetic */ C1DJ6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1DJ6 LOAD_URL;
    public static final C1DJ6 UPDATE_DATA;

    static {
        C1DJ6 c1dj6 = new C1DJ6("LOAD_URL", 0);
        LOAD_URL = c1dj6;
        C1DJ6 c1dj62 = new C1DJ6("UPDATE_DATA", 1);
        UPDATE_DATA = c1dj62;
        C1DJ6[] c1dj6Arr = {c1dj6, c1dj62};
        LL = c1dj6Arr;
        LLJJIJI = new 02yl(c1dj6Arr);
    }

    public C1DJ6(String str, int i) {
    }

    public static 02yk<C1DJ6> getEntries() {
        return LLJJIJI;
    }

    public static C1DJ6 valueOf(String str) {
        return (C1DJ6) 07Xq.LIZ(C1DJ6.class, str);
    }

    public static C1DJ6[] values() {
        return (C1DJ6[]) LL.clone();
    }
}
