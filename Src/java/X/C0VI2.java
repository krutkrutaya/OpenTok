package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vI2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vI2 {
    public static final /* synthetic */ C0vI2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0vI2 LOADING;
    public static final C0vI2 LOAD_FAIL;
    public static final C0vI2 LOAD_SUCCESS;
    public static final C0vI2 UNKNOWN;

    static {
        C0vI2 c0vI2 = new C0vI2("UNKNOWN", 0);
        UNKNOWN = c0vI2;
        C0vI2 c0vI22 = new C0vI2("LOADING", 1);
        LOADING = c0vI22;
        C0vI2 c0vI23 = new C0vI2("LOAD_SUCCESS", 2);
        LOAD_SUCCESS = c0vI23;
        C0vI2 c0vI24 = new C0vI2("LOAD_FAIL", 3);
        LOAD_FAIL = c0vI24;
        C0vI2[] c0vI2Arr = {c0vI2, c0vI22, c0vI23, c0vI24};
        LL = c0vI2Arr;
        LLJJIJI = new 02yl(c0vI2Arr);
    }

    public C0vI2(String str, int i) {
    }

    public static 02yk<C0vI2> getEntries() {
        return LLJJIJI;
    }

    public static C0vI2 valueOf(String str) {
        return (C0vI2) 07Xq.LIZ(C0vI2.class, str);
    }

    public static C0vI2[] values() {
        return (C0vI2[]) LL.clone();
    }
}
