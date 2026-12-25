package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMX {
    public static final C0oMX CELEBRATION;
    public static final C0oMX LANDING_CREATE;
    public static final C0oMX LIVE;
    public static final /* synthetic */ C0oMX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        C0oMX c0oMX = new C0oMX("LIVE", 0, 0);
        LIVE = c0oMX;
        C0oMX c0oMX2 = new C0oMX("LANDING_CREATE", 1, 1);
        LANDING_CREATE = c0oMX2;
        C0oMX c0oMX3 = new C0oMX("CELEBRATION", 2, 2);
        CELEBRATION = c0oMX3;
        C0oMX[] c0oMXArr = {c0oMX, c0oMX2, c0oMX3};
        LLJJIJI = c0oMXArr;
        LLJJIJIIJIL = new 02yl(c0oMXArr);
    }

    public C0oMX(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0oMX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0oMX valueOf(String str) {
        return (C0oMX) 07Xq.LIZ(C0oMX.class, str);
    }

    public static C0oMX[] values() {
        return (C0oMX[]) LLJJIJI.clone();
    }

    public final int getPriority() {
        return this.LL;
    }
}
