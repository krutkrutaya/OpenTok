package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1En5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1En5 {
    public static final C1En5 CANCELLED;
    public static final C1En5 FAILED;
    public static final /* synthetic */ C1En5[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1En5 TIMED_OUT;

    static {
        C1En5 c1En5 = new C1En5("TIMED_OUT", 0);
        TIMED_OUT = c1En5;
        C1En5 c1En52 = new C1En5("FAILED", 1);
        FAILED = c1En52;
        C1En5 c1En53 = new C1En5("CANCELLED", 2);
        CANCELLED = c1En53;
        C1En5[] c1En5Arr = {c1En5, c1En52, c1En53};
        LL = c1En5Arr;
        LLJJIJI = new C757902yl(c1En5Arr);
    }

    public C1En5(String str, int i) {
    }

    public static InterfaceC757802yk<C1En5> getEntries() {
        return LLJJIJI;
    }

    public static C1En5 valueOf(String str) {
        return (C1En5) 07Xq.LIZ(C1En5.class, str);
    }

    public static C1En5[] values() {
        return (C1En5[]) LL.clone();
    }
}
