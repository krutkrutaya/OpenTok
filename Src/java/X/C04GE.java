package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04GE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04GE {
    public static final /* synthetic */ C04GE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C04GE WHEN_FETCH;
    public static final C04GE WHEN_MATCH_VIEW;

    static {
        C04GE c04ge = new C04GE("WHEN_MATCH_VIEW", 0);
        WHEN_MATCH_VIEW = c04ge;
        C04GE c04ge2 = new C04GE("WHEN_FETCH", 1);
        WHEN_FETCH = c04ge2;
        C04GE[] c04geArr = {c04ge, c04ge2};
        LL = c04geArr;
        LLJJIJI = new 02yl(c04geArr);
    }

    public C04GE(String str, int i) {
    }

    public static 02yk<C04GE> getEntries() {
        return LLJJIJI;
    }

    public static C04GE valueOf(String str) {
        return (C04GE) 07Xq.LIZ(C04GE.class, str);
    }

    public static C04GE[] values() {
        return (C04GE[]) LL.clone();
    }
}
