package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0C9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C9F {
    public static final C0C9F BOTTOM;
    public static final C0C9F CENTER;
    public static final C0C9G Companion;
    public static final C0C9F LEFT;
    public static final /* synthetic */ C0C9F[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0C9F RIGHT;
    public static final C0C9F TOP;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0C9G] */
    static {
        C0C9F c0c9f = new C0C9F("CENTER", 0, 0);
        CENTER = c0c9f;
        C0C9F c0c9f2 = new C0C9F("LEFT", 1, 1);
        LEFT = c0c9f2;
        C0C9F c0c9f3 = new C0C9F("TOP", 2, 2);
        TOP = c0c9f3;
        C0C9F c0c9f4 = new C0C9F("RIGHT", 3, 3);
        RIGHT = c0c9f4;
        C0C9F c0c9f5 = new C0C9F("BOTTOM", 4, 4);
        BOTTOM = c0c9f5;
        C0C9F[] c0c9fArr = {c0c9f, c0c9f2, c0c9f3, c0c9f4, c0c9f5};
        LLJJIJI = c0c9fArr;
        LLJJIJIIJIL = new C757902yl(c0c9fArr);
        Companion = new Object() { // from class: X.0C9G
        };
    }

    public C0C9F(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0C9F> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0C9F valueOf(String str) {
        return (C0C9F) 07Xq.LIZ(C0C9F.class, str);
    }

    public static C0C9F[] values() {
        return (C0C9F[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
