package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RV6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RV6 {
    public static final C0RV6 BIG;
    public static final C0RV6 FIRST_CENTER_CAROUSEL_CARD;
    public static final C0RV6 FIRST_SINGLE_CARD;
    public static final /* synthetic */ C0RV6[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0RV6 MIDDLE;
    public static final C0RV6 SMALL;
    public final int LL;

    static {
        C0RV6 c0rv6 = new C0RV6("SMALL", 0, 3);
        SMALL = c0rv6;
        C0RV6 c0rv62 = new C0RV6("MIDDLE", 1, 2);
        MIDDLE = c0rv62;
        C0RV6 c0rv63 = new C0RV6("BIG", 2, 1);
        BIG = c0rv63;
        C0RV6 c0rv64 = new C0RV6("FIRST_SINGLE_CARD", 3, 5);
        FIRST_SINGLE_CARD = c0rv64;
        C0RV6 c0rv65 = new C0RV6("FIRST_CENTER_CAROUSEL_CARD", 4, 4);
        FIRST_CENTER_CAROUSEL_CARD = c0rv65;
        C0RV6[] c0rv6Arr = {c0rv6, c0rv62, c0rv63, c0rv64, c0rv65};
        LLJJIJI = c0rv6Arr;
        LLJJIJIIJIL = new C757902yl(c0rv6Arr);
    }

    public C0RV6(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0RV6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0RV6 valueOf(String str) {
        return (C0RV6) 07Xq.LIZ(C0RV6.class, str);
    }

    public static C0RV6[] values() {
        return (C0RV6[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
