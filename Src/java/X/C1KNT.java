package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KNT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KNT {
    public static final C1KNT LL;
    public static final C1KNT LLJJIJI;
    public static final C1KNT LLJJIJIIJIL;
    public static final /* synthetic */ C1KNT[] LLJJIJIL;

    static {
        C1KNT c1knt = new C1KNT("COMMITTED", 0);
        LL = c1knt;
        C1KNT c1knt2 = new C1KNT("STALE_SKIPPED", 1);
        LLJJIJI = c1knt2;
        C1KNT c1knt3 = new C1KNT("DEFERRED_ZERO_SIZE", 2);
        LLJJIJIIJIL = c1knt3;
        C1KNT[] c1kntArr = {c1knt, c1knt2, c1knt3};
        LLJJIJIL = c1kntArr;
        new 02yl(c1kntArr);
    }

    public C1KNT(String str, int i) {
    }

    public static C1KNT valueOf(String str) {
        return (C1KNT) C309207Xq.LIZ(C1KNT.class, str);
    }

    public static C1KNT[] values() {
        return (C1KNT[]) LLJJIJIL.clone();
    }
}
