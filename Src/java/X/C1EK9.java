package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ek9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ek9 {
    public static final C1Ek9 ALREADY_EXISTS;
    public static final C1Ek9 FAILED;
    public static final /* synthetic */ C1Ek9[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ek9 REPLACED;
    public static final C1Ek9 SHOWN;

    static {
        C1Ek9 c1Ek9 = new C1Ek9("SHOWN", 0);
        SHOWN = c1Ek9;
        C1Ek9 c1Ek92 = new C1Ek9("ALREADY_EXISTS", 1);
        ALREADY_EXISTS = c1Ek92;
        C1Ek9 c1Ek93 = new C1Ek9("REPLACED", 2);
        REPLACED = c1Ek93;
        C1Ek9 c1Ek94 = new C1Ek9("FAILED", 3);
        FAILED = c1Ek94;
        C1Ek9[] c1Ek9Arr = {c1Ek9, c1Ek92, c1Ek93, c1Ek94};
        LL = c1Ek9Arr;
        LLJJIJI = new C757902yl(c1Ek9Arr);
    }

    public C1Ek9(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ek9> getEntries() {
        return LLJJIJI;
    }

    public static C1Ek9 valueOf(String str) {
        return (C1Ek9) 07Xq.LIZ(C1Ek9.class, str);
    }

    public static C1Ek9[] values() {
        return (C1Ek9[]) LL.clone();
    }
}
