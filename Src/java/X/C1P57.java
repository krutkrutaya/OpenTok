package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1P57, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P57 {
    public static final C1P57 BIG;
    public static final /* synthetic */ C1P57[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1P57 MID_A;
    public static final C1P57 MID_B;
    public static final C1P57 SMALL;

    static {
        C1P57 c1p57 = new C1P57("BIG", 0);
        BIG = c1p57;
        C1P57 c1p572 = new C1P57("MID_A", 1);
        MID_A = c1p572;
        C1P57 c1p573 = new C1P57("MID_B", 2);
        MID_B = c1p573;
        C1P57 c1p574 = new C1P57("SMALL", 3);
        SMALL = c1p574;
        C1P57[] c1p57Arr = {c1p57, c1p572, c1p573, c1p574};
        LL = c1p57Arr;
        LLJJIJI = new 02yl(c1p57Arr);
    }

    public C1P57(String str, int i) {
    }

    public static 02yk<C1P57> getEntries() {
        return LLJJIJI;
    }

    public static C1P57 valueOf(String str) {
        return (C1P57) 07Xq.LIZ(C1P57.class, str);
    }

    public static C1P57[] values() {
        return (C1P57[]) LL.clone();
    }
}
