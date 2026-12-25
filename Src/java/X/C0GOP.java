package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GOP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GOP {
    public static final C0GOP DEFAULT;
    public static final C0GOP ENTER_FULL_PAGE;
    public static final C0GOP EXIT_FULL_PAGE;
    public static final /* synthetic */ C0GOP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        C0GOP c0gop = new C0GOP("DEFAULT", 0, 0);
        DEFAULT = c0gop;
        C0GOP c0gop2 = new C0GOP("ENTER_FULL_PAGE", 1, 1);
        ENTER_FULL_PAGE = c0gop2;
        C0GOP c0gop3 = new C0GOP("EXIT_FULL_PAGE", 2, 2);
        EXIT_FULL_PAGE = c0gop3;
        C0GOP[] c0gopArr = {c0gop, c0gop2, c0gop3};
        LLJJIJI = c0gopArr;
        LLJJIJIIJIL = new 02yl(c0gopArr);
    }

    public C0GOP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0GOP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0GOP valueOf(String str) {
        return (C0GOP) 07Xq.LIZ(C0GOP.class, str);
    }

    public static C0GOP[] values() {
        return (C0GOP[]) LLJJIJI.clone();
    }

    public final int getReason() {
        return this.LL;
    }
}
