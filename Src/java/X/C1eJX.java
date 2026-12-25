package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EjX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EjX {
    public static final C1EjX FILLED_TAG;
    public static final C1EjX LINK;
    public static final /* synthetic */ C1EjX[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EjX STAR;
    public static final C1EjX TEXT_PRIMARY;
    public static final C1EjX TEXT_SECONDARY;
    public final int LL;

    static {
        C1EjX c1EjX = new C1EjX("STAR", 0, 1);
        STAR = c1EjX;
        C1EjX c1EjX2 = new C1EjX("TEXT_PRIMARY", 1, 2);
        TEXT_PRIMARY = c1EjX2;
        C1EjX c1EjX3 = new C1EjX("TEXT_SECONDARY", 2, 3);
        TEXT_SECONDARY = c1EjX3;
        C1EjX c1EjX4 = new C1EjX("LINK", 3, 4);
        LINK = c1EjX4;
        C1EjX c1EjX5 = new C1EjX("FILLED_TAG", 4, 5);
        FILLED_TAG = c1EjX5;
        C1EjX[] c1EjXArr = {c1EjX, c1EjX2, c1EjX3, c1EjX4, c1EjX5};
        LLJJIJI = c1EjXArr;
        LLJJIJIIJIL = new C757902yl(c1EjXArr);
    }

    public C1EjX(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EjX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EjX valueOf(String str) {
        return (C1EjX) 07Xq.LIZ(C1EjX.class, str);
    }

    public static C1EjX[] values() {
        return (C1EjX[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
