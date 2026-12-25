package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EnM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EnM {
    public static final /* synthetic */ C1EnM[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EnM NOT_IN_FLIGHT;
    public static final C1EnM SETTLED;
    public static final C1EnM TIMEOUT;
    public static final C1EnM TOO_OLD;

    static {
        C1EnM c1EnM = new C1EnM("NOT_IN_FLIGHT", 0);
        NOT_IN_FLIGHT = c1EnM;
        C1EnM c1EnM2 = new C1EnM("TOO_OLD", 1);
        TOO_OLD = c1EnM2;
        C1EnM c1EnM3 = new C1EnM("SETTLED", 2);
        SETTLED = c1EnM3;
        C1EnM c1EnM4 = new C1EnM("TIMEOUT", 3);
        TIMEOUT = c1EnM4;
        C1EnM[] c1EnMArr = {c1EnM, c1EnM2, c1EnM3, c1EnM4};
        LL = c1EnMArr;
        LLJJIJI = new C757902yl(c1EnMArr);
    }

    public C1EnM(String str, int i) {
    }

    public static InterfaceC757802yk<C1EnM> getEntries() {
        return LLJJIJI;
    }

    public static C1EnM valueOf(String str) {
        return (C1EnM) 07Xq.LIZ(C1EnM.class, str);
    }

    public static C1EnM[] values() {
        return (C1EnM[]) LL.clone();
    }
}
