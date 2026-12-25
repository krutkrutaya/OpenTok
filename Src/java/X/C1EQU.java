package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EqU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EqU {
    public static final C1EqU LARGE;
    public static final /* synthetic */ C1EqU[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EqU SMALL;

    static {
        C1EqU c1EqU = new C1EqU("SMALL", 0);
        SMALL = c1EqU;
        C1EqU c1EqU2 = new C1EqU("LARGE", 1);
        LARGE = c1EqU2;
        C1EqU[] c1EqUArr = {c1EqU, c1EqU2};
        LL = c1EqUArr;
        LLJJIJI = new C757902yl(c1EqUArr);
    }

    public C1EqU(String str, int i) {
    }

    public static InterfaceC757802yk<C1EqU> getEntries() {
        return LLJJIJI;
    }

    public static C1EqU valueOf(String str) {
        return (C1EqU) 07Xq.LIZ(C1EqU.class, str);
    }

    public static C1EqU[] values() {
        return (C1EqU[]) LL.clone();
    }
}
