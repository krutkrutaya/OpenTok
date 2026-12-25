package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13IG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13IG {
    public static final C13IG AJAX_HOOK;
    public static final /* synthetic */ C13IG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C13IG RESOURCE_INTERCEPT;

    static {
        C13IG c13ig = new C13IG("RESOURCE_INTERCEPT", 0);
        RESOURCE_INTERCEPT = c13ig;
        C13IG c13ig2 = new C13IG("AJAX_HOOK", 1);
        AJAX_HOOK = c13ig2;
        C13IG[] c13igArr = {c13ig, c13ig2};
        LL = c13igArr;
        LLJJIJI = new 02yl(c13igArr);
    }

    public C13IG(String str, int i) {
    }

    public static 02yk<C13IG> getEntries() {
        return LLJJIJI;
    }

    public static C13IG valueOf(String str) {
        return (C13IG) C309207Xq.LIZ(C13IG.class, str);
    }

    public static C13IG[] values() {
        return (C13IG[]) LL.clone();
    }
}
