package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1LPW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LPW {
    public static final C1LPW LL;
    public static final C1LPW LLJJIJI;
    public static final C1LPW LLJJIJIIJIL;
    public static final C1LPW LLJJIJIL;
    public static final C1LPW LLJJJ;
    public static final /* synthetic */ C1LPW[] LLJJJIL;

    static {
        C1LPW c1lpw = new C1LPW("SUCCESS", 0);
        LL = c1lpw;
        C1LPW c1lpw2 = new C1LPW("PACKAGE_NAME_IS_EMPTY", 1);
        LLJJIJI = c1lpw2;
        C1LPW c1lpw3 = new C1LPW("NETWORK_ERROR", 2);
        LLJJIJIIJIL = c1lpw3;
        C1LPW c1lpw4 = new C1LPW("GOOGLE_SERVICE_DISABLE", 3);
        LLJJIJIL = c1lpw4;
        C1LPW c1lpw5 = new C1LPW("REFERRER_IS_EMPTY", 4);
        C1LPW c1lpw6 = new C1LPW("CONTEXT_ERROR", 5);
        LLJJJ = c1lpw6;
        C1LPW[] c1lpwArr = {c1lpw, c1lpw2, c1lpw3, c1lpw4, c1lpw5, c1lpw6};
        LLJJJIL = c1lpwArr;
        new 02yl(c1lpwArr);
    }

    public C1LPW(String str, int i) {
    }

    public static C1LPW valueOf(String str) {
        return (C1LPW) C309207Xq.LIZ(C1LPW.class, str);
    }

    public static C1LPW[] values() {
        return (C1LPW[]) LLJJJIL.clone();
    }
}
