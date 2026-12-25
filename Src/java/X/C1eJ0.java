package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ej0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ej0 {
    public static final /* synthetic */ C1Ej0[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ej0 NO_MORE_RESULT;
    public static final C1Ej0 NO_RESULT;

    static {
        C1Ej0 c1Ej0 = new C1Ej0("NO_RESULT", 0);
        NO_RESULT = c1Ej0;
        C1Ej0 c1Ej02 = new C1Ej0("NO_MORE_RESULT", 1);
        NO_MORE_RESULT = c1Ej02;
        C1Ej0[] c1Ej0Arr = {c1Ej0, c1Ej02};
        LL = c1Ej0Arr;
        LLJJIJI = new C757902yl(c1Ej0Arr);
    }

    public C1Ej0(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ej0> getEntries() {
        return LLJJIJI;
    }

    public static C1Ej0 valueOf(String str) {
        return (C1Ej0) 07Xq.LIZ(C1Ej0.class, str);
    }

    public static C1Ej0[] values() {
        return (C1Ej0[]) LL.clone();
    }
}
