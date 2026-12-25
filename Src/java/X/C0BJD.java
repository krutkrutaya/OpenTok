package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BjD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BjD {
    public static final C0BjD BUBBLE_DOT;
    public static final C0BjD GRAY_DOT;
    public static final C0BjD GRAY_NUMBER_DOT;
    public static final /* synthetic */ C0BjD[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0BjD NORMAL;
    public static final C0BjD NUMBER;
    public static final C0BjD SPECIAL;
    public static final C0BjD SPECIAL_NUMBER;
    public static final C0BjD TEXT;
    public final String LL;

    static {
        C0BjD c0BjD = new C0BjD("NORMAL", 0, "reddot");
        NORMAL = c0BjD;
        C0BjD c0BjD2 = new C0BjD("TEXT", 1, "text_reddot");
        TEXT = c0BjD2;
        C0BjD c0BjD3 = new C0BjD("NUMBER", 2, "number_reddot");
        NUMBER = c0BjD3;
        C0BjD c0BjD4 = new C0BjD("SPECIAL", 3, "special_reddot");
        SPECIAL = c0BjD4;
        C0BjD c0BjD5 = new C0BjD("SPECIAL_NUMBER", 4, "special_number_reddot");
        SPECIAL_NUMBER = c0BjD5;
        C0BjD c0BjD6 = new C0BjD("GRAY_DOT", 5, "graydot");
        GRAY_DOT = c0BjD6;
        C0BjD c0BjD7 = new C0BjD("GRAY_NUMBER_DOT", 6, "number_graydot");
        GRAY_NUMBER_DOT = c0BjD7;
        C0BjD c0BjD8 = new C0BjD("BUBBLE_DOT", 7, "bubble_reddot");
        BUBBLE_DOT = c0BjD8;
        C0BjD[] c0BjDArr = {c0BjD, c0BjD2, c0BjD3, c0BjD4, c0BjD5, c0BjD6, c0BjD7, c0BjD8};
        LLJJIJI = c0BjDArr;
        LLJJIJIIJIL = new C757902yl(c0BjDArr);
    }

    public C0BjD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0BjD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0BjD valueOf(String str) {
        return (C0BjD) 07Xq.LIZ(C0BjD.class, str);
    }

    public static C0BjD[] values() {
        return (C0BjD[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
