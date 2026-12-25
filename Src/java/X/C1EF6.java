package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ef6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ef6 {
    public static final C1Ef6 HIDE;
    public static final /* synthetic */ C1Ef6[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ef6 SHOW;

    static {
        C1Ef6 c1Ef6 = new C1Ef6("SHOW", 0);
        SHOW = c1Ef6;
        C1Ef6 c1Ef62 = new C1Ef6("HIDE", 1);
        HIDE = c1Ef62;
        C1Ef6[] c1Ef6Arr = {c1Ef6, c1Ef62};
        LL = c1Ef6Arr;
        LLJJIJI = new C757902yl(c1Ef6Arr);
    }

    public C1Ef6(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ef6> getEntries() {
        return LLJJIJI;
    }

    public static C1Ef6 valueOf(String str) {
        return (C1Ef6) 07Xq.LIZ(C1Ef6.class, str);
    }

    public static C1Ef6[] values() {
        return (C1Ef6[]) LL.clone();
    }
}
