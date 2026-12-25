package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.126K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C126K {
    public static final C126K HIDDEN;
    public static final /* synthetic */ C126K[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C126K SELECT_SERVICE_AREA;
    public static final C126K SUGGEST_POI;

    static {
        C126K c126k = new C126K("HIDDEN", 0);
        HIDDEN = c126k;
        C126K c126k2 = new C126K("SUGGEST_POI", 1);
        SUGGEST_POI = c126k2;
        C126K c126k3 = new C126K("SELECT_SERVICE_AREA", 2);
        SELECT_SERVICE_AREA = c126k3;
        C126K[] c126kArr = {c126k, c126k2, c126k3};
        LL = c126kArr;
        LLJJIJI = new 02yl(c126kArr);
    }

    public C126K(String str, int i) {
    }

    public static 02yk<C126K> getEntries() {
        return LLJJIJI;
    }

    public static C126K valueOf(String str) {
        return (C126K) 07Xq.LIZ(C126K.class, str);
    }

    public static C126K[] values() {
        return (C126K[]) LL.clone();
    }
}
