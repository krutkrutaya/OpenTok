package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0i83, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i83 {
    public static final C0i83 BULLET;
    public static final C0i83 LEGACY_PREVIEW;
    public static final /* synthetic */ C0i83[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0i83 RECONCILABLE_SHELL;
    public static final C0i83 UNSUPPORTED;

    static {
        C0i83 c0i83 = new C0i83("RECONCILABLE_SHELL", 0);
        RECONCILABLE_SHELL = c0i83;
        C0i83 c0i832 = new C0i83("LEGACY_PREVIEW", 1);
        LEGACY_PREVIEW = c0i832;
        C0i83 c0i833 = new C0i83("BULLET", 2);
        BULLET = c0i833;
        C0i83 c0i834 = new C0i83("UNSUPPORTED", 3);
        UNSUPPORTED = c0i834;
        C0i83[] c0i83Arr = {c0i83, c0i832, c0i833, c0i834};
        LL = c0i83Arr;
        LLJJIJI = new 02yl(c0i83Arr);
    }

    public C0i83(String str, int i) {
    }

    public static 02yk<C0i83> getEntries() {
        return LLJJIJI;
    }

    public static C0i83 valueOf(String str) {
        return (C0i83) 07Xq.LIZ(C0i83.class, str);
    }

    public static C0i83[] values() {
        return (C0i83[]) LL.clone();
    }
}
