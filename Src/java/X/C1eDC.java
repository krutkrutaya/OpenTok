package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EdC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EdC {
    public static final C1EdC ERROR;
    public static final /* synthetic */ C1EdC[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EdC LOADING;
    public static final C1EdC SUCCESS;

    static {
        C1EdC c1EdC = new C1EdC("LOADING", 0);
        LOADING = c1EdC;
        C1EdC c1EdC2 = new C1EdC("ERROR", 1);
        ERROR = c1EdC2;
        C1EdC c1EdC3 = new C1EdC("SUCCESS", 2);
        SUCCESS = c1EdC3;
        C1EdC[] c1EdCArr = {c1EdC, c1EdC2, c1EdC3};
        LL = c1EdCArr;
        LLJJIJI = new C757902yl(c1EdCArr);
    }

    public C1EdC(String str, int i) {
    }

    public static InterfaceC757802yk<C1EdC> getEntries() {
        return LLJJIJI;
    }

    public static C1EdC valueOf(String str) {
        return (C1EdC) 07Xq.LIZ(C1EdC.class, str);
    }

    public static C1EdC[] values() {
        return (C1EdC[]) LL.clone();
    }
}
