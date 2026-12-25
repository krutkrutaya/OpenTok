package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EaP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EaP {
    public static final /* synthetic */ C1EaP[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EaP NOT_EXISTED;
    public static final C1EaP PARAMS_MISMATCH;
    public static final C1EaP TIME_EXPIRED;

    static {
        C1EaP c1EaP = new C1EaP("NOT_EXISTED", 0);
        NOT_EXISTED = c1EaP;
        C1EaP c1EaP2 = new C1EaP("TIME_EXPIRED", 1);
        TIME_EXPIRED = c1EaP2;
        C1EaP c1EaP3 = new C1EaP("PARAMS_MISMATCH", 2);
        PARAMS_MISMATCH = c1EaP3;
        C1EaP[] c1EaPArr = {c1EaP, c1EaP2, c1EaP3};
        LL = c1EaPArr;
        LLJJIJI = new C757902yl(c1EaPArr);
    }

    public C1EaP(String str, int i) {
    }

    public static InterfaceC757802yk<C1EaP> getEntries() {
        return LLJJIJI;
    }

    public static C1EaP valueOf(String str) {
        return (C1EaP) 07Xq.LIZ(C1EaP.class, str);
    }

    public static C1EaP[] values() {
        return (C1EaP[]) LL.clone();
    }
}
