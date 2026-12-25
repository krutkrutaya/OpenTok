package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ARB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ARB {
    public static final C1ARB FORCE_SHOW;
    public static final C1ARB HIDE;
    public static final C1ARB KEEP_EXISTING;
    public static final /* synthetic */ C1ARB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1ARB SHOW;

    static {
        C1ARB c1arb = new C1ARB("KEEP_EXISTING", 0);
        KEEP_EXISTING = c1arb;
        C1ARB c1arb2 = new C1ARB("SHOW", 1);
        SHOW = c1arb2;
        C1ARB c1arb3 = new C1ARB("FORCE_SHOW", 2);
        FORCE_SHOW = c1arb3;
        C1ARB c1arb4 = new C1ARB("HIDE", 3);
        HIDE = c1arb4;
        C1ARB[] c1arbArr = {c1arb, c1arb2, c1arb3, c1arb4};
        LL = c1arbArr;
        LLJJIJI = new 02yl(c1arbArr);
    }

    public C1ARB(String str, int i) {
    }

    public static 02yk<C1ARB> getEntries() {
        return LLJJIJI;
    }

    public static C1ARB valueOf(String str) {
        return (C1ARB) 07Xq.LIZ(C1ARB.class, str);
    }

    public static C1ARB[] values() {
        return (C1ARB[]) LL.clone();
    }
}
