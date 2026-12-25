package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10QE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10QE {
    public static final C10QE IMAGE;
    public static final /* synthetic */ C10QE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C10QE UNKNOWN;
    public static final C10QE VIDEO;

    static {
        C10QE c10qe = new C10QE("VIDEO", 0);
        VIDEO = c10qe;
        C10QE c10qe2 = new C10QE("IMAGE", 1);
        IMAGE = c10qe2;
        C10QE c10qe3 = new C10QE("UNKNOWN", 2);
        UNKNOWN = c10qe3;
        C10QE[] c10qeArr = {c10qe, c10qe2, c10qe3};
        LL = c10qeArr;
        LLJJIJI = new 02yl(c10qeArr);
    }

    public C10QE(String str, int i) {
    }

    public static 02yk<C10QE> getEntries() {
        return LLJJIJI;
    }

    public static C10QE valueOf(String str) {
        return (C10QE) 07Xq.LIZ(C10QE.class, str);
    }

    public static C10QE[] values() {
        return (C10QE[]) LL.clone();
    }
}
