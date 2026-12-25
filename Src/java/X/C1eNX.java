package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EnX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EnX {
    public static final C1EnX COUNT_DOWN;
    public static final C1EnX COUNT_UP;
    public static final /* synthetic */ C1EnX[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        C1EnX c1EnX = new C1EnX("COUNT_DOWN", 0, 0);
        COUNT_DOWN = c1EnX;
        C1EnX c1EnX2 = new C1EnX("COUNT_UP", 1, 1);
        COUNT_UP = c1EnX2;
        C1EnX[] c1EnXArr = {c1EnX, c1EnX2};
        LLJJIJI = c1EnXArr;
        LLJJIJIIJIL = new C757902yl(c1EnXArr);
    }

    public C1EnX(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EnX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EnX valueOf(String str) {
        return (C1EnX) 07Xq.LIZ(C1EnX.class, str);
    }

    public static C1EnX[] values() {
        return (C1EnX[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
