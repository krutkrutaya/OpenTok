package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMY {
    public static final C0oMY FINITE_RECURRING;
    public static final C0oMY INFINITE_RECURRING;
    public static final /* synthetic */ C0oMY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0oMY NON_RECURRING;
    public final int LL;

    static {
        C0oMY c0oMY = new C0oMY("INFINITE_RECURRING", 0, 1);
        INFINITE_RECURRING = c0oMY;
        C0oMY c0oMY2 = new C0oMY("FINITE_RECURRING", 1, 2);
        FINITE_RECURRING = c0oMY2;
        C0oMY c0oMY3 = new C0oMY("NON_RECURRING", 2, 3);
        NON_RECURRING = c0oMY3;
        C0oMY[] c0oMYArr = {c0oMY, c0oMY2, c0oMY3};
        LLJJIJI = c0oMYArr;
        LLJJIJIIJIL = new 02yl(c0oMYArr);
    }

    public C0oMY(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0oMY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0oMY valueOf(String str) {
        return (C0oMY) 07Xq.LIZ(C0oMY.class, str);
    }

    public static C0oMY[] values() {
        return (C0oMY[]) LLJJIJI.clone();
    }

    public final int getMode() {
        return this.LL;
    }
}
