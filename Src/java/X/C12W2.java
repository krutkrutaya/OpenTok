package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12w2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12w2 {
    public static final C12w2 ALLOWED;
    public static final C12w2 ATTEMPT_STALE;
    public static final C12w2 GENERATION_STALE;
    public static final C12w2 INSTANCE_INACTIVE;
    public static final C12w2 INSTANCE_STALE;
    public static final /* synthetic */ C12w2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12w2 MODE_OFF;
    public static final C12w2 OWNER_INVALID;
    public static final C12w2 STATE_MACHINE_UNAVAILABLE;
    public static final C12w2 STATE_REJECTED;
    public static final C12w2 VISIBILITY_REQUIRED;
    public static final C12w2 VISIT_STALE;

    static {
        C12w2 c12w2 = new C12w2("MODE_OFF", 0);
        MODE_OFF = c12w2;
        C12w2 c12w22 = new C12w2("ALLOWED", 1);
        ALLOWED = c12w22;
        C12w2 c12w23 = new C12w2("INSTANCE_INACTIVE", 2);
        INSTANCE_INACTIVE = c12w23;
        C12w2 c12w24 = new C12w2("INSTANCE_STALE", 3);
        INSTANCE_STALE = c12w24;
        C12w2 c12w25 = new C12w2("ATTEMPT_STALE", 4);
        ATTEMPT_STALE = c12w25;
        C12w2 c12w26 = new C12w2("VISIT_STALE", 5);
        VISIT_STALE = c12w26;
        C12w2 c12w27 = new C12w2("GENERATION_STALE", 6);
        GENERATION_STALE = c12w27;
        C12w2 c12w28 = new C12w2("STATE_MACHINE_UNAVAILABLE", 7);
        STATE_MACHINE_UNAVAILABLE = c12w28;
        C12w2 c12w29 = new C12w2("OWNER_INVALID", 8);
        OWNER_INVALID = c12w29;
        C12w2 c12w210 = new C12w2("VISIBILITY_REQUIRED", 9);
        VISIBILITY_REQUIRED = c12w210;
        C12w2 c12w211 = new C12w2("STATE_REJECTED", 10);
        STATE_REJECTED = c12w211;
        C12w2[] c12w2Arr = {c12w2, c12w22, c12w23, c12w24, c12w25, c12w26, c12w27, c12w28, c12w29, c12w210, c12w211};
        LL = c12w2Arr;
        LLJJIJI = new 02yl(c12w2Arr);
    }

    public C12w2(String str, int i) {
    }

    public static 02yk<C12w2> getEntries() {
        return LLJJIJI;
    }

    public static C12w2 valueOf(String str) {
        return (C12w2) C309207Xq.LIZ(C12w2.class, str);
    }

    public static C12w2[] values() {
        return (C12w2[]) LL.clone();
    }
}
