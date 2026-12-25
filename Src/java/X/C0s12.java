package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S12 {
    public static final /* synthetic */ C0S12[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0S12 POI_REVIEW_SUMMARY_DISPLAY_TYPE_UNKNOWN;
    public static final C0S12 POI_REVIEW_SUMMARY_DISPLAY_TYPE_WITH_STAR;
    public static final C0S12 POI_REVIEW_SUMMARY_DISPLAY_TYPE_WITH_TOTAL_SCORE;
    public final int LL;

    static {
        C0S12 c0s12 = new C0S12("POI_REVIEW_SUMMARY_DISPLAY_TYPE_UNKNOWN", 0, 1);
        POI_REVIEW_SUMMARY_DISPLAY_TYPE_UNKNOWN = c0s12;
        C0S12 c0s122 = new C0S12("POI_REVIEW_SUMMARY_DISPLAY_TYPE_WITH_STAR", 1, 2);
        POI_REVIEW_SUMMARY_DISPLAY_TYPE_WITH_STAR = c0s122;
        C0S12 c0s123 = new C0S12("POI_REVIEW_SUMMARY_DISPLAY_TYPE_WITH_TOTAL_SCORE", 2, 3);
        POI_REVIEW_SUMMARY_DISPLAY_TYPE_WITH_TOTAL_SCORE = c0s123;
        C0S12[] c0s12Arr = {c0s12, c0s122, c0s123};
        LLJJIJI = c0s12Arr;
        LLJJIJIIJIL = new C757902yl(c0s12Arr);
    }

    public C0S12(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0S12> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0S12 valueOf(String str) {
        return (C0S12) 07Xq.LIZ(C0S12.class, str);
    }

    public static C0S12[] values() {
        return (C0S12[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
