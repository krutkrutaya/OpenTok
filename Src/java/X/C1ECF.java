package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EcF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EcF {
    public static final C1EcF BACKGROUND;
    public static final /* synthetic */ C1EcF[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EcF NORMAL;
    public static final C1EcF OUTLINE;
    public final int LL;

    static {
        C1EcF c1EcF = new C1EcF("NORMAL", 0, 0);
        NORMAL = c1EcF;
        C1EcF c1EcF2 = new C1EcF("OUTLINE", 1, 1);
        OUTLINE = c1EcF2;
        C1EcF c1EcF3 = new C1EcF("BACKGROUND", 2, 2);
        BACKGROUND = c1EcF3;
        C1EcF[] c1EcFArr = {c1EcF, c1EcF2, c1EcF3};
        LLJJIJI = c1EcFArr;
        LLJJIJIIJIL = new C757902yl(c1EcFArr);
    }

    public C1EcF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EcF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EcF valueOf(String str) {
        return (C1EcF) 07Xq.LIZ(C1EcF.class, str);
    }

    public static C1EcF[] values() {
        return (C1EcF[]) LLJJIJI.clone();
    }

    public final int getStyleValue() {
        return this.LL;
    }
}
