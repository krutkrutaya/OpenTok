package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EkC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EkC {
    public static final C1EkC HIDE;
    public static final C1EkC HIDING;
    public static final /* synthetic */ C1EkC[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EkC SHOW;
    public static final C1EkC SHOWING;

    static {
        C1EkC c1EkC = new C1EkC("HIDE", 0);
        HIDE = c1EkC;
        C1EkC c1EkC2 = new C1EkC("SHOW", 1);
        SHOW = c1EkC2;
        C1EkC c1EkC3 = new C1EkC("HIDING", 2);
        HIDING = c1EkC3;
        C1EkC c1EkC4 = new C1EkC("SHOWING", 3);
        SHOWING = c1EkC4;
        C1EkC[] c1EkCArr = {c1EkC, c1EkC2, c1EkC3, c1EkC4};
        LL = c1EkCArr;
        LLJJIJI = new C757902yl(c1EkCArr);
    }

    public C1EkC(String str, int i) {
    }

    public static InterfaceC757802yk<C1EkC> getEntries() {
        return LLJJIJI;
    }

    public static C1EkC valueOf(String str) {
        return (C1EkC) 07Xq.LIZ(C1EkC.class, str);
    }

    public static C1EkC[] values() {
        return (C1EkC[]) LL.clone();
    }
}
