package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12w0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12w0 {
    public static final C12w0 CACHE_COMMIT_GUARD_FAILED;
    public static final C12w0 CLOCK_OVERFLOW;
    public static final C12w0 CLOCK_REGRESSION;
    public static final C12w0 DUPLICATE_VISIT_EXIT;
    public static final C12w0 ILLEGAL_TRANSITION;
    public static final C12w0 INVALID_NEXT_ATTEMPT;
    public static final /* synthetic */ C12w0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12w0 STALE_ATTEMPT_EVENT;
    public static final C12w0 STALE_VISIT_EVENT;
    public static final C12w0 VISIT_EXIT_REQUIRED;
    public static final C12w0 VISIT_ID_REUSED;

    static {
        C12w0 c12w0 = new C12w0("ILLEGAL_TRANSITION", 0);
        ILLEGAL_TRANSITION = c12w0;
        C12w0 c12w02 = new C12w0("CACHE_COMMIT_GUARD_FAILED", 1);
        CACHE_COMMIT_GUARD_FAILED = c12w02;
        C12w0 c12w03 = new C12w0("STALE_ATTEMPT_EVENT", 2);
        STALE_ATTEMPT_EVENT = c12w03;
        C12w0 c12w04 = new C12w0("STALE_VISIT_EVENT", 3);
        STALE_VISIT_EVENT = c12w04;
        C12w0 c12w05 = new C12w0("DUPLICATE_VISIT_EXIT", 4);
        DUPLICATE_VISIT_EXIT = c12w05;
        C12w0 c12w06 = new C12w0("INVALID_NEXT_ATTEMPT", 5);
        INVALID_NEXT_ATTEMPT = c12w06;
        C12w0 c12w07 = new C12w0("VISIT_ID_REUSED", 6);
        VISIT_ID_REUSED = c12w07;
        C12w0 c12w08 = new C12w0("VISIT_EXIT_REQUIRED", 7);
        VISIT_EXIT_REQUIRED = c12w08;
        C12w0 c12w09 = new C12w0("CLOCK_REGRESSION", 8);
        CLOCK_REGRESSION = c12w09;
        C12w0 c12w010 = new C12w0("CLOCK_OVERFLOW", 9);
        CLOCK_OVERFLOW = c12w010;
        C12w0[] c12w0Arr = {c12w0, c12w02, c12w03, c12w04, c12w05, c12w06, c12w07, c12w08, c12w09, c12w010};
        LL = c12w0Arr;
        LLJJIJI = new 02yl(c12w0Arr);
    }

    public C12w0(String str, int i) {
    }

    public static 02yk<C12w0> getEntries() {
        return LLJJIJI;
    }

    public static C12w0 valueOf(String str) {
        return (C12w0) C309207Xq.LIZ(C12w0.class, str);
    }

    public static C12w0[] values() {
        return (C12w0[]) LL.clone();
    }
}
