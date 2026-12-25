package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EX3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EX3 {
    public static final /* synthetic */ C1EX3[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EX3 NORMAL;
    public static final C1EX3 REUSED;
    public static final C1EX3 REUSE_FIRST_LOAD;

    static {
        C1EX3 c1ex3 = new C1EX3("NORMAL", 0);
        NORMAL = c1ex3;
        C1EX3 c1ex32 = new C1EX3("REUSE_FIRST_LOAD", 1);
        REUSE_FIRST_LOAD = c1ex32;
        C1EX3 c1ex33 = new C1EX3("REUSED", 2);
        REUSED = c1ex33;
        C1EX3[] c1ex3Arr = {c1ex3, c1ex32, c1ex33};
        LL = c1ex3Arr;
        LLJJIJI = new C757902yl(c1ex3Arr);
    }

    public C1EX3(String str, int i) {
    }

    public static InterfaceC757802yk<C1EX3> getEntries() {
        return LLJJIJI;
    }

    public static C1EX3 valueOf(String str) {
        return (C1EX3) 07Xq.LIZ(C1EX3.class, str);
    }

    public static C1EX3[] values() {
        return (C1EX3[]) LL.clone();
    }
}
