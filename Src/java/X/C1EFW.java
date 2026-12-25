package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EfW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EfW {
    public static final C1EfW LL;
    public static final C1EfW LLJJIJI;
    public static final C1EfW LLJJIJIIJIL;
    public static final /* synthetic */ C1EfW[] LLJJIJIL;

    static {
        C1EfW c1EfW = new C1EfW("NOT_TRIGGERED", 0);
        LL = c1EfW;
        C1EfW c1EfW2 = new C1EfW("PENDING", 1);
        LLJJIJI = c1EfW2;
        C1EfW c1EfW3 = new C1EfW("LOADED", 2);
        LLJJIJIIJIL = c1EfW3;
        C1EfW[] c1EfWArr = {c1EfW, c1EfW2, c1EfW3};
        LLJJIJIL = c1EfWArr;
        new C757902yl(c1EfWArr);
    }

    public C1EfW(String str, int i) {
    }

    public static C1EfW valueOf(String str) {
        return (C1EfW) 07Xq.LIZ(C1EfW.class, str);
    }

    public static C1EfW[] values() {
        return (C1EfW[]) LLJJIJIL.clone();
    }
}
