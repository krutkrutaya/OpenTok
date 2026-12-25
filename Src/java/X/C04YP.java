package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04YP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04YP {
    public static final /* synthetic */ C04YP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C04YP V0;
    public static final C04YP V1;
    public static final C04YP V2;

    static {
        C04YP c04yp = new C04YP("V0", 0);
        V0 = c04yp;
        C04YP c04yp2 = new C04YP("V1", 1);
        V1 = c04yp2;
        C04YP c04yp3 = new C04YP("V2", 2);
        V2 = c04yp3;
        C04YP[] c04ypArr = {c04yp, c04yp2, c04yp3};
        LL = c04ypArr;
        LLJJIJI = new 02yl(c04ypArr);
    }

    public C04YP(String str, int i) {
    }

    public static 02yk<C04YP> getEntries() {
        return LLJJIJI;
    }

    public static C04YP valueOf(String str) {
        return (C04YP) 07Xq.LIZ(C04YP.class, str);
    }

    public static C04YP[] values() {
        return (C04YP[]) LL.clone();
    }
}
