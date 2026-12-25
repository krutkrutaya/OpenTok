package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYL {
    public static final C1EYL EOY_LV1;
    public static final C1EYL EOY_LV2;
    public static final C1EYL EOY_LV3;
    public static final /* synthetic */ C1EYL[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        C1EYL c1eyl = new C1EYL("EOY_LV1", 0, "2023_eoy_lv1");
        EOY_LV1 = c1eyl;
        C1EYL c1eyl2 = new C1EYL("EOY_LV2", 1, "2023_eoy_lv2");
        EOY_LV2 = c1eyl2;
        C1EYL c1eyl3 = new C1EYL("EOY_LV3", 2, "2023_eoy_lv3");
        EOY_LV3 = c1eyl3;
        C1EYL[] c1eylArr = {c1eyl, c1eyl2, c1eyl3};
        LLJJIJI = c1eylArr;
        LLJJIJIIJIL = new C757902yl(c1eylArr);
    }

    public C1EYL(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EYL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EYL valueOf(String str) {
        return (C1EYL) 07Xq.LIZ(C1EYL.class, str);
    }

    public static C1EYL[] values() {
        return (C1EYL[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
