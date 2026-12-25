package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dD6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dD6 {
    public static final C0dD6 DEFAULT;
    public static final C0dD6 DYNAMIC;
    public static final C0dD6 LITE_PRODUCT;
    public static final /* synthetic */ C0dD6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0dD6 c0dD6 = new C0dD6("DEFAULT", 0);
        DEFAULT = c0dD6;
        C0dD6 c0dD62 = new C0dD6("LITE_PRODUCT", 1);
        LITE_PRODUCT = c0dD62;
        C0dD6 c0dD63 = new C0dD6("DYNAMIC", 2);
        DYNAMIC = c0dD63;
        C0dD6[] c0dD6Arr = {c0dD6, c0dD62, c0dD63};
        LL = c0dD6Arr;
        LLJJIJI = new 02yl(c0dD6Arr);
    }

    public C0dD6(String str, int i) {
    }

    public static 02yk<C0dD6> getEntries() {
        return LLJJIJI;
    }

    public static C0dD6 valueOf(String str) {
        return (C0dD6) 07Xq.LIZ(C0dD6.class, str);
    }

    public static C0dD6[] values() {
        return (C0dD6[]) LL.clone();
    }
}
