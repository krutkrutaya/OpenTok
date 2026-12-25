package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10LJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10LJ {
    public static final C10LJ LL;
    public static final C10LJ LLJJIJI;
    public static final C10LJ LLJJIJIIJIL;
    public static final /* synthetic */ C10LJ[] LLJJIJIL;

    static {
        C10LJ c10lj = new C10LJ("UNDECIDED", 0);
        LL = c10lj;
        C10LJ c10lj2 = new C10LJ("HORIZONTAL", 1);
        LLJJIJI = c10lj2;
        C10LJ c10lj3 = new C10LJ("VERTICAL", 2);
        LLJJIJIIJIL = c10lj3;
        C10LJ[] c10ljArr = {c10lj, c10lj2, c10lj3};
        LLJJIJIL = c10ljArr;
        new 02yl(c10ljArr);
    }

    public C10LJ(String str, int i) {
    }

    public static C10LJ valueOf(String str) {
        return (C10LJ) 07Xq.LIZ(C10LJ.class, str);
    }

    public static C10LJ[] values() {
        return (C10LJ[]) LLJJIJIL.clone();
    }
}
