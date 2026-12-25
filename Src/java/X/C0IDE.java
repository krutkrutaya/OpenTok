package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IDE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IDE {
    public static final C0IDE DYNAMIC_FEATURE_OPT;
    public static final C0IDE DYNAMIC_TRY_CATCH;
    public static final C0IDE JIT_DEBUG_INFO;
    public static final /* synthetic */ C0IDE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0IDE SLIVER_SETTINGS;
    public static final C0IDE VK_INIT_PROVIDER;

    static {
        C0IDE c0ide = new C0IDE("JIT_DEBUG_INFO", 0);
        JIT_DEBUG_INFO = c0ide;
        C0IDE c0ide2 = new C0IDE("DYNAMIC_TRY_CATCH", 1);
        DYNAMIC_TRY_CATCH = c0ide2;
        C0IDE c0ide3 = new C0IDE("DYNAMIC_FEATURE_OPT", 2);
        DYNAMIC_FEATURE_OPT = c0ide3;
        C0IDE c0ide4 = new C0IDE("SLIVER_SETTINGS", 3);
        SLIVER_SETTINGS = c0ide4;
        C0IDE c0ide5 = new C0IDE("VK_INIT_PROVIDER", 4);
        VK_INIT_PROVIDER = c0ide5;
        C0IDE[] c0ideArr = {c0ide, c0ide2, c0ide3, c0ide4, c0ide5};
        LL = c0ideArr;
        LLJJIJI = new 02yl(c0ideArr);
    }

    public C0IDE(String str, int i) {
    }

    public static 02yk<C0IDE> getEntries() {
        return LLJJIJI;
    }

    public static C0IDE valueOf(String str) {
        return (C0IDE) 07Xq.LIZ(C0IDE.class, str);
    }

    public static C0IDE[] values() {
        return (C0IDE[]) LL.clone();
    }
}
