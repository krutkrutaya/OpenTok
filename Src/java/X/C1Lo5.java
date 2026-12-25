package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Lo5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Lo5 {
    public static final C1Lo6 Companion;
    public static final C1Lo5 FIRST_FULL_DATA;
    public static final C1Lo5 FIRST_LIGHT_WEIGHT;
    public static final /* synthetic */ C1Lo5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1Lo5 SECOND_FULL_DATA;

    static {
        C1Lo5 c1Lo5 = new C1Lo5("FIRST_LIGHT_WEIGHT", 0);
        FIRST_LIGHT_WEIGHT = c1Lo5;
        C1Lo5 c1Lo52 = new C1Lo5("FIRST_FULL_DATA", 1);
        FIRST_FULL_DATA = c1Lo52;
        C1Lo5 c1Lo53 = new C1Lo5("SECOND_FULL_DATA", 2);
        SECOND_FULL_DATA = c1Lo53;
        C1Lo5[] c1Lo5Arr = {c1Lo5, c1Lo52, c1Lo53};
        LL = c1Lo5Arr;
        LLJJIJI = new 02yl(c1Lo5Arr);
        Companion = new C1Lo6();
    }

    public C1Lo5(String str, int i) {
    }

    public static 02yk<C1Lo5> getEntries() {
        return LLJJIJI;
    }

    public static final C1Lo5 increment(C1Lo5 c1Lo5) {
        Companion.getClass();
        return C1Lo6.LIZ(c1Lo5);
    }

    public static C1Lo5 valueOf(String str) {
        return (C1Lo5) 07Xq.LIZ(C1Lo5.class, str);
    }

    public static C1Lo5[] values() {
        return (C1Lo5[]) LL.clone();
    }
}
