package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EXM {
    public static final C1EXM EMOJI;
    public static final /* synthetic */ C1EXM[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EXM NORMAL;
    public final int LL;

    static {
        C1EXM c1exm = new C1EXM("NORMAL", 0, 0);
        NORMAL = c1exm;
        C1EXM c1exm2 = new C1EXM("EMOJI", 1, 1);
        EMOJI = c1exm2;
        C1EXM[] c1exmArr = {c1exm, c1exm2};
        LLJJIJI = c1exmArr;
        LLJJIJIIJIL = new C757902yl(c1exmArr);
    }

    public C1EXM(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EXM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EXM valueOf(String str) {
        return (C1EXM) 07Xq.LIZ(C1EXM.class, str);
    }

    public static C1EXM[] values() {
        return (C1EXM[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
