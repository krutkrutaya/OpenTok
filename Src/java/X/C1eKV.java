package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EkV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EkV {
    public static final C1EkV LL;
    public static final C1EkV LLJJIJI;
    public static final C1EkV LLJJIJIIJIL;
    public static final /* synthetic */ C1EkV[] LLJJIJIL;

    static {
        C1EkV c1EkV = new C1EkV("START", 0);
        LL = c1EkV;
        C1EkV c1EkV2 = new C1EkV("CENTER", 1);
        LLJJIJI = c1EkV2;
        C1EkV c1EkV3 = new C1EkV("END", 2);
        LLJJIJIIJIL = c1EkV3;
        C1EkV[] c1EkVArr = {c1EkV, c1EkV2, c1EkV3};
        LLJJIJIL = c1EkVArr;
        new C757902yl(c1EkVArr);
    }

    public C1EkV(String str, int i) {
    }

    public static C1EkV valueOf(String str) {
        return (C1EkV) 07Xq.LIZ(C1EkV.class, str);
    }

    public static C1EkV[] values() {
        return (C1EkV[]) LLJJIJIL.clone();
    }
}
