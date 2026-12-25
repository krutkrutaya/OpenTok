package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GWR {
    public static final C1GWR ALWAYS;
    public static final C1GWR DEFAULT;
    public static final /* synthetic */ C1GWR[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1GWR NEVER;

    static {
        C1GWR c1gwr = new C1GWR("DEFAULT", 0);
        DEFAULT = c1gwr;
        C1GWR c1gwr2 = new C1GWR("ALWAYS", 1);
        ALWAYS = c1gwr2;
        C1GWR c1gwr3 = new C1GWR("NEVER", 2);
        NEVER = c1gwr3;
        C1GWR[] c1gwrArr = {c1gwr, c1gwr2, c1gwr3};
        LL = c1gwrArr;
        LLJJIJI = new C757902yl(c1gwrArr);
    }

    public C1GWR(String str, int i) {
    }

    public static InterfaceC757802yk<C1GWR> getEntries() {
        return LLJJIJI;
    }

    public static C1GWR valueOf(String str) {
        return (C1GWR) 07Xq.LIZ(C1GWR.class, str);
    }

    public static C1GWR[] values() {
        return (C1GWR[]) LL.clone();
    }
}
