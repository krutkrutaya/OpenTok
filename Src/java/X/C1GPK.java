package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GPK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GPK {
    public static final C1GPK CONTINUE;
    public static final /* synthetic */ C1GPK[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1GPK PAY_NOW;

    static {
        C1GPK c1gpk = new C1GPK("CONTINUE", 0);
        CONTINUE = c1gpk;
        C1GPK c1gpk2 = new C1GPK("PAY_NOW", 1);
        PAY_NOW = c1gpk2;
        C1GPK[] c1gpkArr = {c1gpk, c1gpk2};
        LL = c1gpkArr;
        LLJJIJI = new C757902yl(c1gpkArr);
    }

    public C1GPK(String str, int i) {
    }

    public static InterfaceC757802yk<C1GPK> getEntries() {
        return LLJJIJI;
    }

    public static C1GPK valueOf(String str) {
        return (C1GPK) 07Xq.LIZ(C1GPK.class, str);
    }

    public static C1GPK[] values() {
        return (C1GPK[]) LL.clone();
    }
}
