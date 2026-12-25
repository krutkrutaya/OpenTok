package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eq9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eq9 {
    public static final /* synthetic */ C1Eq9[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1Eq9 PAGE_STATE_CARE;
    public static final C1Eq9 PAGE_STATE_NORMAL;
    public static final C1Eq9 PAGE_STATE_NO_RESULT;
    public static final C1Eq9 PAGE_STATE_PROHIBIT;
    public final int LL;

    static {
        C1Eq9 c1Eq9 = new C1Eq9("PAGE_STATE_NORMAL", 0, 0);
        PAGE_STATE_NORMAL = c1Eq9;
        C1Eq9 c1Eq92 = new C1Eq9("PAGE_STATE_NO_RESULT", 1, 1);
        PAGE_STATE_NO_RESULT = c1Eq92;
        C1Eq9 c1Eq93 = new C1Eq9("PAGE_STATE_PROHIBIT", 2, 2);
        PAGE_STATE_PROHIBIT = c1Eq93;
        C1Eq9 c1Eq94 = new C1Eq9("PAGE_STATE_CARE", 3, 3);
        PAGE_STATE_CARE = c1Eq94;
        C1Eq9[] c1Eq9Arr = {c1Eq9, c1Eq92, c1Eq93, c1Eq94};
        LLJJIJI = c1Eq9Arr;
        LLJJIJIIJIL = new C757902yl(c1Eq9Arr);
    }

    public C1Eq9(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1Eq9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Eq9 valueOf(String str) {
        return (C1Eq9) 07Xq.LIZ(C1Eq9.class, str);
    }

    public static C1Eq9[] values() {
        return (C1Eq9[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
