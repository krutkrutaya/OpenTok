package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eo0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eo0 {
    public static final C1Eo0 FAILED;
    public static final C1Eo0 IDLE;
    public static final /* synthetic */ C1Eo0[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Eo0 LOADING;
    public static final C1Eo0 SUCCESS;

    static {
        C1Eo0 c1Eo0 = new C1Eo0("IDLE", 0);
        IDLE = c1Eo0;
        C1Eo0 c1Eo02 = new C1Eo0("LOADING", 1);
        LOADING = c1Eo02;
        C1Eo0 c1Eo03 = new C1Eo0("SUCCESS", 2);
        SUCCESS = c1Eo03;
        C1Eo0 c1Eo04 = new C1Eo0("FAILED", 3);
        FAILED = c1Eo04;
        C1Eo0[] c1Eo0Arr = {c1Eo0, c1Eo02, c1Eo03, c1Eo04};
        LL = c1Eo0Arr;
        LLJJIJI = new C757902yl(c1Eo0Arr);
    }

    public C1Eo0(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eo0> getEntries() {
        return LLJJIJI;
    }

    public static C1Eo0 valueOf(String str) {
        return (C1Eo0) 07Xq.LIZ(C1Eo0.class, str);
    }

    public static C1Eo0[] values() {
        return (C1Eo0[]) LL.clone();
    }
}
