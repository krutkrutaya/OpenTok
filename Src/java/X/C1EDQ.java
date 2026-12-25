package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EdQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EdQ {
    public static final C1EdQ FAIL;
    public static final /* synthetic */ C1EdQ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EdQ SUCCESS;
    public static final C1EdQ TIMEOUT_CANCEL;

    static {
        C1EdQ c1EdQ = new C1EdQ("SUCCESS", 0);
        SUCCESS = c1EdQ;
        C1EdQ c1EdQ2 = new C1EdQ("FAIL", 1);
        FAIL = c1EdQ2;
        C1EdQ c1EdQ3 = new C1EdQ("TIMEOUT_CANCEL", 2);
        TIMEOUT_CANCEL = c1EdQ3;
        C1EdQ[] c1EdQArr = {c1EdQ, c1EdQ2, c1EdQ3};
        LL = c1EdQArr;
        LLJJIJI = new C757902yl(c1EdQArr);
    }

    public C1EdQ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EdQ> getEntries() {
        return LLJJIJI;
    }

    public static C1EdQ valueOf(String str) {
        return (C1EdQ) 07Xq.LIZ(C1EdQ.class, str);
    }

    public static C1EdQ[] values() {
        return (C1EdQ[]) LL.clone();
    }
}
