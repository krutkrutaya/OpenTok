package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01LT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01LT {
    public static final C01LT LL;
    public static final C01LT LLJJIJI;
    public static final /* synthetic */ C01LT[] LLJJIJIIJIL;

    static {
        C01LT c01lt = new C01LT("DESTROY_GAME", 0);
        LL = c01lt;
        C01LT c01lt2 = new C01LT("DESTROY_RUNTIME", 1);
        LLJJIJI = c01lt2;
        C01LT[] c01ltArr = {c01lt, c01lt2};
        LLJJIJIIJIL = c01ltArr;
        new C757902yl(c01ltArr);
    }

    public C01LT(String str, int i) {
    }

    public static C01LT valueOf(String str) {
        return (C01LT) 07Xq.LIZ(C01LT.class, str);
    }

    public static C01LT[] values() {
        return (C01LT[]) LLJJIJIIJIL.clone();
    }
}
