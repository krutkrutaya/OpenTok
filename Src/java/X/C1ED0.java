package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ed0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ed0 {
    public static final /* synthetic */ C1Ed0[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ed0 LOADED;
    public static final C1Ed0 LOADING;
    public static final C1Ed0 PUBLISH;
    public static final C1Ed0 UNLOADING;

    static {
        C1Ed0 c1Ed0 = new C1Ed0("UNLOADING", 0);
        UNLOADING = c1Ed0;
        C1Ed0 c1Ed02 = new C1Ed0("LOADED", 1);
        LOADED = c1Ed02;
        C1Ed0 c1Ed03 = new C1Ed0("LOADING", 2);
        LOADING = c1Ed03;
        C1Ed0 c1Ed04 = new C1Ed0("PUBLISH", 3);
        PUBLISH = c1Ed04;
        C1Ed0[] c1Ed0Arr = {c1Ed0, c1Ed02, c1Ed03, c1Ed04};
        LL = c1Ed0Arr;
        LLJJIJI = new C757902yl(c1Ed0Arr);
    }

    public C1Ed0(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ed0> getEntries() {
        return LLJJIJI;
    }

    public static C1Ed0 valueOf(String str) {
        return (C1Ed0) 07Xq.LIZ(C1Ed0.class, str);
    }

    public static C1Ed0[] values() {
        return (C1Ed0[]) LL.clone();
    }
}
