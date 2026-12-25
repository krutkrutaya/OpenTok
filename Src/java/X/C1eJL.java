package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EjL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EjL {
    public static final C1EjL LL;
    public static final C1EjL LLJJIJI;
    public static final C1EjL LLJJIJIIJIL;
    public static final /* synthetic */ C1EjL[] LLJJIJIL;

    static {
        C1EjL c1EjL = new C1EjL("IDLE", 0);
        LL = c1EjL;
        C1EjL c1EjL2 = new C1EjL("ADVANCING", 1);
        LLJJIJI = c1EjL2;
        C1EjL c1EjL3 = new C1EjL("WAITING_FOR_RETRY", 2);
        LLJJIJIIJIL = c1EjL3;
        C1EjL[] c1EjLArr = {c1EjL, c1EjL2, c1EjL3};
        LLJJIJIL = c1EjLArr;
        new C757902yl(c1EjLArr);
    }

    public C1EjL(String str, int i) {
    }

    public static C1EjL valueOf(String str) {
        return (C1EjL) 07Xq.LIZ(C1EjL.class, str);
    }

    public static C1EjL[] values() {
        return (C1EjL[]) LLJJIJIL.clone();
    }
}
