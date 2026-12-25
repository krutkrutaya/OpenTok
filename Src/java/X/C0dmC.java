package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DMC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DMC {
    public static final /* synthetic */ C0DMC[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0DMC LYNX;
    public static final C0DMC SDUI;
    public static final C0DMC UNKNOWN;
    public static final C0DMC WEB;

    static {
        C0DMC c0dmc = new C0DMC("UNKNOWN", 0);
        UNKNOWN = c0dmc;
        C0DMC c0dmc2 = new C0DMC("WEB", 1);
        WEB = c0dmc2;
        C0DMC c0dmc3 = new C0DMC("LYNX", 2);
        LYNX = c0dmc3;
        C0DMC c0dmc4 = new C0DMC("SDUI", 3);
        SDUI = c0dmc4;
        C0DMC[] c0dmcArr = {c0dmc, c0dmc2, c0dmc3, c0dmc4};
        LL = c0dmcArr;
        LLJJIJI = new C757902yl(c0dmcArr);
    }

    public C0DMC(String str, int i) {
    }

    public static InterfaceC757802yk<C0DMC> getEntries() {
        return LLJJIJI;
    }

    public static C0DMC valueOf(String str) {
        return (C0DMC) 07Xq.LIZ(C0DMC.class, str);
    }

    public static C0DMC[] values() {
        return (C0DMC[]) LL.clone();
    }
}
