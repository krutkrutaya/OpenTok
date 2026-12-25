package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01GV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01GV {
    public static final C01GV FOUNDATION;
    public static final C01GV GAME;
    public static final C01GV INTERACTION;
    public static final /* synthetic */ C01GV[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C01GV REVENUE;
    public final int LL;

    static {
        C01GV c01gv = new C01GV("FOUNDATION", 0, 1);
        FOUNDATION = c01gv;
        C01GV c01gv2 = new C01GV("REVENUE", 1, 2);
        REVENUE = c01gv2;
        C01GV c01gv3 = new C01GV("INTERACTION", 2, 3);
        INTERACTION = c01gv3;
        C01GV c01gv4 = new C01GV("GAME", 3, 4);
        GAME = c01gv4;
        C01GV[] c01gvArr = {c01gv, c01gv2, c01gv3, c01gv4};
        LLJJIJI = c01gvArr;
        LLJJIJIIJIL = new C757902yl(c01gvArr);
    }

    public C01GV(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C01GV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C01GV valueOf(String str) {
        return (C01GV) 07Xq.LIZ(C01GV.class, str);
    }

    public static C01GV[] values() {
        return (C01GV[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
