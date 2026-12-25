package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NL0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NL0 {
    public static final /* synthetic */ C1NL0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1NL0 MICRO;
    public static final C1NL0 MINI;

    static {
        C1NL0 c1nl0 = new C1NL0("MICRO", 0);
        MICRO = c1nl0;
        C1NL0 c1nl02 = new C1NL0("MINI", 1);
        MINI = c1nl02;
        C1NL0[] c1nl0Arr = {c1nl0, c1nl02};
        LL = c1nl0Arr;
        LLJJIJI = new 02yl(c1nl0Arr);
    }

    public C1NL0(String str, int i) {
    }

    public static 02yk<C1NL0> getEntries() {
        return LLJJIJI;
    }

    public static C1NL0 valueOf(String str) {
        return (C1NL0) 07Xq.LIZ(C1NL0.class, str);
    }

    public static C1NL0[] values() {
        return (C1NL0[]) LL.clone();
    }
}
