package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12w1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12w1 {
    public static final C12w1 ACCEPTED;
    public static final C12w1 ATTEMPT_STALE;
    public static final C12w1 EVENT_ATTEMPT_STALE;
    public static final C12w1 EVENT_VISIT_STALE;
    public static final C12w1 GENERATION_STALE;
    public static final C12w1 INSTANCE_INACTIVE;
    public static final C12w1 INSTANCE_STALE;
    public static final /* synthetic */ C12w1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12w1 STATE_ATTEMPT_STALE;
    public static final C12w1 STATE_VISIT_STALE;
    public static final C12w1 VISIT_STALE;

    static {
        C12w1 c12w1 = new C12w1("ACCEPTED", 0);
        ACCEPTED = c12w1;
        C12w1 c12w12 = new C12w1("INSTANCE_INACTIVE", 1);
        INSTANCE_INACTIVE = c12w12;
        C12w1 c12w13 = new C12w1("INSTANCE_STALE", 2);
        INSTANCE_STALE = c12w13;
        C12w1 c12w14 = new C12w1("ATTEMPT_STALE", 3);
        ATTEMPT_STALE = c12w14;
        C12w1 c12w15 = new C12w1("VISIT_STALE", 4);
        VISIT_STALE = c12w15;
        C12w1 c12w16 = new C12w1("GENERATION_STALE", 5);
        GENERATION_STALE = c12w16;
        C12w1 c12w17 = new C12w1("STATE_ATTEMPT_STALE", 6);
        STATE_ATTEMPT_STALE = c12w17;
        C12w1 c12w18 = new C12w1("STATE_VISIT_STALE", 7);
        STATE_VISIT_STALE = c12w18;
        C12w1 c12w19 = new C12w1("EVENT_ATTEMPT_STALE", 8);
        EVENT_ATTEMPT_STALE = c12w19;
        C12w1 c12w110 = new C12w1("EVENT_VISIT_STALE", 9);
        EVENT_VISIT_STALE = c12w110;
        C12w1[] c12w1Arr = {c12w1, c12w12, c12w13, c12w14, c12w15, c12w16, c12w17, c12w18, c12w19, c12w110};
        LL = c12w1Arr;
        LLJJIJI = new 02yl(c12w1Arr);
    }

    public C12w1(String str, int i) {
    }

    public static 02yk<C12w1> getEntries() {
        return LLJJIJI;
    }

    public static C12w1 valueOf(String str) {
        return (C12w1) C309207Xq.LIZ(C12w1.class, str);
    }

    public static C12w1[] values() {
        return (C12w1[]) LL.clone();
    }
}
