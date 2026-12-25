package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1I25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I25 {
    public static final C1I25 ERROR;
    public static final /* synthetic */ C1I25[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1I25 LOADING;
    public static final C1I25 OUTDATED;
    public static final C1I25 READY;
    public static final C1I25 UNAVAILABLE;

    static {
        C1I25 c1i25 = new C1I25("LOADING", 0);
        LOADING = c1i25;
        C1I25 c1i252 = new C1I25("READY", 1);
        READY = c1i252;
        C1I25 c1i253 = new C1I25("ERROR", 2);
        ERROR = c1i253;
        C1I25 c1i254 = new C1I25("UNAVAILABLE", 3);
        UNAVAILABLE = c1i254;
        C1I25 c1i255 = new C1I25("OUTDATED", 4);
        OUTDATED = c1i255;
        C1I25[] c1i25Arr = {c1i25, c1i252, c1i253, c1i254, c1i255};
        LL = c1i25Arr;
        LLJJIJI = new C757902yl(c1i25Arr);
    }

    public C1I25(String str, int i) {
    }

    public static InterfaceC757802yk<C1I25> getEntries() {
        return LLJJIJI;
    }

    public static C1I25 valueOf(String str) {
        return (C1I25) 07Xq.LIZ(C1I25.class, str);
    }

    public static C1I25[] values() {
        return (C1I25[]) LL.clone();
    }
}
