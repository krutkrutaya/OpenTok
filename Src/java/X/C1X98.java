package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1X98, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X98 {
    public static final C1X98 ACTIVE;
    public static final C1X98 IDLE;
    public static final /* synthetic */ C1X98[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1X98 RECOGNIZING;
    public static final C1X98 SETTLING;
    public static final C1X98 WAITING;
    public final String LL;

    static {
        C1X98 c1x98 = new C1X98("IDLE", 0, "idle");
        IDLE = c1x98;
        C1X98 c1x982 = new C1X98("WAITING", 1, "waiting");
        WAITING = c1x982;
        C1X98 c1x983 = new C1X98("RECOGNIZING", 2, "recognizing");
        RECOGNIZING = c1x983;
        C1X98 c1x984 = new C1X98("ACTIVE", 3, "active");
        ACTIVE = c1x984;
        C1X98 c1x985 = new C1X98("SETTLING", 4, "settling");
        SETTLING = c1x985;
        C1X98[] c1x98Arr = {c1x98, c1x982, c1x983, c1x984, c1x985};
        LLJJIJI = c1x98Arr;
        LLJJIJIIJIL = new 02yl(c1x98Arr);
    }

    public C1X98(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1X98> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1X98 valueOf(String str) {
        return (C1X98) 07Xq.LIZ(C1X98.class, str);
    }

    public static C1X98[] values() {
        return (C1X98[]) LLJJIJI.clone();
    }

    public final String getStateName() {
        return this.LL;
    }

    public final boolean isInGaming() {
        return this == ACTIVE || this == SETTLING || this == RECOGNIZING;
    }
}
