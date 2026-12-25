package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09CH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09CH {
    public static final C09CH BETWEEN_1_TO_1_AND_4_TO_3;
    public static final C09CJ Companion;
    public static final /* synthetic */ C09CH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C09CH SHORTER_THAN_1_TO_1;
    public static final C09CH TALLER_THAN_4_TO_3;
    public static final C09CH UNKNOWN;
    public final float LL;
    public final float maxValue;
    public final float minValue;

    static {
        C09CH c09ch = new C09CH(0, 0.0f, 1.0f, 0.18f, "SHORTER_THAN_1_TO_1");
        SHORTER_THAN_1_TO_1 = c09ch;
        C09CH c09ch2 = new C09CH(1, 1.0f, 1.3333334f, 0.25f, "BETWEEN_1_TO_1_AND_4_TO_3");
        BETWEEN_1_TO_1_AND_4_TO_3 = c09ch2;
        C09CH c09ch3 = new C09CH(2, 1.3333334f, Float.MAX_VALUE, 0.37f, "TALLER_THAN_4_TO_3");
        TALLER_THAN_4_TO_3 = c09ch3;
        C09CH c09ch4 = new C09CH(3, -1.0f, -1.0f, 0.0f, "UNKNOWN");
        UNKNOWN = c09ch4;
        C09CH[] c09chArr = {c09ch, c09ch2, c09ch3, c09ch4};
        LLJJIJI = c09chArr;
        LLJJIJIIJIL = new 02yl(c09chArr);
        Companion = new C09CJ();
    }

    public C09CH(int i, float f, float f2, float f3, String str) {
        this.minValue = f;
        this.maxValue = f2;
        this.LL = f3;
    }

    public static 02yk<C09CH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final C09CH getRatioCategory(boolean z, boolean z2, Float f, boolean z3) {
        Companion.getClass();
        return C09CJ.LIZ(z, z2, f, z3);
    }

    public static C09CH valueOf(String str) {
        return (C09CH) C309207Xq.LIZ(C09CH.class, str);
    }

    public static C09CH[] values() {
        return (C09CH[]) LLJJIJI.clone();
    }

    public final float getExpectedContentRatio() {
        return this.LL;
    }
}
