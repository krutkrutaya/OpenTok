package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ea3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ea3 {
    public static final C1Ea3 BADGE_ID_BRONZE;
    public static final C1Ea3 BADGE_ID_DIAMOND;
    public static final C1Ea3 BADGE_ID_GOLD;
    public static final C1Ea3 BADGE_ID_PLATINUM;
    public static final C1Ea3 BADGE_ID_SILVER;
    public static final /* synthetic */ C1Ea3[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        C1Ea3 c1Ea3 = new C1Ea3("BADGE_ID_BRONZE", 0, 40001);
        BADGE_ID_BRONZE = c1Ea3;
        C1Ea3 c1Ea32 = new C1Ea3("BADGE_ID_SILVER", 1, 40002);
        BADGE_ID_SILVER = c1Ea32;
        C1Ea3 c1Ea33 = new C1Ea3("BADGE_ID_GOLD", 2, 40003);
        BADGE_ID_GOLD = c1Ea33;
        C1Ea3 c1Ea34 = new C1Ea3("BADGE_ID_PLATINUM", 3, 40004);
        BADGE_ID_PLATINUM = c1Ea34;
        C1Ea3 c1Ea35 = new C1Ea3("BADGE_ID_DIAMOND", 4, 40005);
        BADGE_ID_DIAMOND = c1Ea35;
        C1Ea3[] c1Ea3Arr = {c1Ea3, c1Ea32, c1Ea33, c1Ea34, c1Ea35};
        LLJJIJI = c1Ea3Arr;
        LLJJIJIIJIL = new C757902yl(c1Ea3Arr);
    }

    public C1Ea3(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1Ea3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Ea3 valueOf(String str) {
        return (C1Ea3) 07Xq.LIZ(C1Ea3.class, str);
    }

    public static C1Ea3[] values() {
        return (C1Ea3[]) LLJJIJI.clone();
    }

    public final int getId() {
        return this.LL;
    }
}
