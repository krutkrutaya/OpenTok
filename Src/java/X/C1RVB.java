package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RVB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RVB {
    public static final C1RVP Companion;
    public static final /* synthetic */ C1RVB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1RVB RE_ENGAGEMENT;
    public static final C1RVB TASK_CENTER;
    public static final C1RVB UNKNOWN;
    public final int LL;

    static {
        C1RVB c1rvb = new C1RVB("UNKNOWN", 0, 0);
        UNKNOWN = c1rvb;
        C1RVB c1rvb2 = new C1RVB("TASK_CENTER", 1, 1);
        TASK_CENTER = c1rvb2;
        C1RVB c1rvb3 = new C1RVB("RE_ENGAGEMENT", 2, 2);
        RE_ENGAGEMENT = c1rvb3;
        C1RVB[] c1rvbArr = {c1rvb, c1rvb2, c1rvb3};
        LLJJIJI = c1rvbArr;
        LLJJIJIIJIL = new 02yl(c1rvbArr);
        Companion = new C1RVP();
    }

    public C1RVB(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1RVB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1RVB valueOf(String str) {
        return (C1RVB) 07Xq.LIZ(C1RVB.class, str);
    }

    public static C1RVB[] values() {
        return (C1RVB[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean isValid() {
        return this != UNKNOWN;
    }
}
