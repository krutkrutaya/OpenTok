package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EoL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EoL {
    public static final C1EoL DEFAULT;
    public static final C1EoL INIT_END;
    public static final /* synthetic */ C1EoL[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EoL START_INIT;
    public final int LL;

    static {
        C1EoL c1EoL = new C1EoL("DEFAULT", 0, 0);
        DEFAULT = c1EoL;
        C1EoL c1EoL2 = new C1EoL("START_INIT", 1, 1);
        START_INIT = c1EoL2;
        C1EoL c1EoL3 = new C1EoL("INIT_END", 2, 2);
        INIT_END = c1EoL3;
        C1EoL[] c1EoLArr = {c1EoL, c1EoL2, c1EoL3};
        LLJJIJI = c1EoLArr;
        LLJJIJIIJIL = new C757902yl(c1EoLArr);
    }

    public C1EoL(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EoL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EoL valueOf(String str) {
        return (C1EoL) 07Xq.LIZ(C1EoL.class, str);
    }

    public static C1EoL[] values() {
        return (C1EoL[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
