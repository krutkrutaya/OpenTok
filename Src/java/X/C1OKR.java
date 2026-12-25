package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OKR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OKR {
    public static final C1OKT Companion;
    public static final C1OKR FAILED;
    public static final /* synthetic */ C1OKR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1OKR PENDING;
    public static final C1OKR SUCCESS;
    public static final C1OKR TNS_VIOLATION;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1OKT] */
    static {
        C1OKR c1okr = new C1OKR("SUCCESS", 0, "domain_accepted");
        SUCCESS = c1okr;
        C1OKR c1okr2 = new C1OKR("FAILED", 1, "domain_rejected");
        FAILED = c1okr2;
        C1OKR c1okr3 = new C1OKR("PENDING", 2, "domain_pending");
        PENDING = c1okr3;
        C1OKR c1okr4 = new C1OKR("TNS_VIOLATION", 3, "tns_violation");
        TNS_VIOLATION = c1okr4;
        C1OKR[] c1okrArr = {c1okr, c1okr2, c1okr3, c1okr4};
        LLJJIJI = c1okrArr;
        LLJJIJIIJIL = new 02yl(c1okrArr);
        Companion = new Object() { // from class: X.1OKT
        };
    }

    public C1OKR(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1OKR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1OKR valueOf(String str) {
        return (C1OKR) 07Xq.LIZ(C1OKR.class, str);
    }

    public static C1OKR[] values() {
        return (C1OKR[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
