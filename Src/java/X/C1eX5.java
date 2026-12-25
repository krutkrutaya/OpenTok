package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EX5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EX5 {
    public static final /* synthetic */ C1EX5[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EX5 MINUS;
    public static final C1EX5 NOT;

    static {
        C1EX5 c1ex5 = new C1EX5("MINUS", 0);
        MINUS = c1ex5;
        C1EX5 c1ex52 = new C1EX5("NOT", 1);
        NOT = c1ex52;
        C1EX5[] c1ex5Arr = {c1ex5, c1ex52};
        LL = c1ex5Arr;
        LLJJIJI = new C757902yl(c1ex5Arr);
    }

    public C1EX5(String str, int i) {
    }

    public static InterfaceC757802yk<C1EX5> getEntries() {
        return LLJJIJI;
    }

    public static C1EX5 valueOf(String str) {
        return (C1EX5) 07Xq.LIZ(C1EX5.class, str);
    }

    public static C1EX5[] values() {
        return (C1EX5[]) LL.clone();
    }
}
