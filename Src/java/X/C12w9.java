package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12w9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12w9 {
    public static final /* synthetic */ C12w9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12w9 MINIS_AD_PLACEMENT_INTERSTITIAL;
    public static final C12w9 MINIS_AD_PLACEMENT_REWARD;
    public static final C12w9 MINIS_AD_PLACEMENT_UNKNOWN;

    static {
        C12w9 c12w9 = new C12w9("MINIS_AD_PLACEMENT_UNKNOWN", 0);
        MINIS_AD_PLACEMENT_UNKNOWN = c12w9;
        C12w9 c12w92 = new C12w9("MINIS_AD_PLACEMENT_REWARD", 1);
        MINIS_AD_PLACEMENT_REWARD = c12w92;
        C12w9 c12w93 = new C12w9("MINIS_AD_PLACEMENT_INTERSTITIAL", 2);
        MINIS_AD_PLACEMENT_INTERSTITIAL = c12w93;
        C12w9[] c12w9Arr = {c12w9, c12w92, c12w93};
        LL = c12w9Arr;
        LLJJIJI = new 02yl(c12w9Arr);
    }

    public C12w9(String str, int i) {
    }

    public static 02yk<C12w9> getEntries() {
        return LLJJIJI;
    }

    public static C12w9 valueOf(String str) {
        return (C12w9) C309207Xq.LIZ(C12w9.class, str);
    }

    public static C12w9[] values() {
        return (C12w9[]) LL.clone();
    }
}
