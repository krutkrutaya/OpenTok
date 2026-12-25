package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CL1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CL1 {
    public static final /* synthetic */ C0CL1[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0CL1 NONE;
    public static final C0CL1 ONLY_REPORT;
    public static final C0CL1 VERIFY;
    public final int LL;

    static {
        C0CL1 c0cl1 = new C0CL1("NONE", 0, 0);
        NONE = c0cl1;
        C0CL1 c0cl12 = new C0CL1("ONLY_REPORT", 1, 1);
        ONLY_REPORT = c0cl12;
        C0CL1 c0cl13 = new C0CL1("VERIFY", 2, 2);
        VERIFY = c0cl13;
        C0CL1[] c0cl1Arr = {c0cl1, c0cl12, c0cl13};
        LLJJIJI = c0cl1Arr;
        LLJJIJIIJIL = new C757902yl(c0cl1Arr);
    }

    public C0CL1(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0CL1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0CL1 valueOf(String str) {
        return (C0CL1) 07Xq.LIZ(C0CL1.class, str);
    }

    public static C0CL1[] values() {
        return (C0CL1[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
