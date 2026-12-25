package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ATL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ATL {
    public static final C1ATY Companion;
    public static final C1ATL FIXED;
    public static final /* synthetic */ C1ATL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1ATL PARAM_BASED;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1ATY] */
    static {
        C1ATL c1atl = new C1ATL("FIXED", 0);
        FIXED = c1atl;
        C1ATL c1atl2 = new C1ATL("PARAM_BASED", 1);
        PARAM_BASED = c1atl2;
        C1ATL[] c1atlArr = {c1atl, c1atl2};
        LL = c1atlArr;
        LLJJIJI = new 02yl(c1atlArr);
        Companion = new Object() { // from class: X.1ATY
        };
    }

    public C1ATL(String str, int i) {
    }

    public static 02yk<C1ATL> getEntries() {
        return LLJJIJI;
    }

    public static C1ATL valueOf(String str) {
        return (C1ATL) 07Xq.LIZ(C1ATL.class, str);
    }

    public static C1ATL[] values() {
        return (C1ATL[]) LL.clone();
    }
}
