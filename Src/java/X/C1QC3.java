package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QC3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QC3 {
    public static final C1QC3 CANCELLED_BEFORE_START;
    public static final C1QC3 INIT_FAILED;
    public static final /* synthetic */ C1QC3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1QC3 REJECTED;
    public static final C1QC3 STARTED;
    public final String LL;

    static {
        C1QC3 c1qc3 = new C1QC3("REJECTED", 0, "rejected");
        REJECTED = c1qc3;
        C1QC3 c1qc32 = new C1QC3("INIT_FAILED", 1, "init_failed");
        INIT_FAILED = c1qc32;
        C1QC3 c1qc33 = new C1QC3("STARTED", 2, "started");
        STARTED = c1qc33;
        C1QC3 c1qc34 = new C1QC3("CANCELLED_BEFORE_START", 3, "cancelled_before_start");
        CANCELLED_BEFORE_START = c1qc34;
        C1QC3[] c1qc3Arr = {c1qc3, c1qc32, c1qc33, c1qc34};
        LLJJIJI = c1qc3Arr;
        LLJJIJIIJIL = new 02yl(c1qc3Arr);
    }

    public C1QC3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1QC3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1QC3 valueOf(String str) {
        return (C1QC3) 07Xq.LIZ(C1QC3.class, str);
    }

    public static C1QC3[] values() {
        return (C1QC3[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
