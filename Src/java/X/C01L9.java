package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01L9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01L9 {
    public static final C01L9 LL;
    public static final C01L9 LLJJIJI;
    public static final C01L9 LLJJIJIIJIL;
    public static final /* synthetic */ C01L9[] LLJJIJIL;

    static {
        C01L9 c01l9 = new C01L9("WAITING", 0);
        LL = c01l9;
        C01L9 c01l92 = new C01L9("DELIVERED", 1);
        LLJJIJI = c01l92;
        C01L9 c01l93 = new C01L9("CANCELLED", 2);
        LLJJIJIIJIL = c01l93;
        C01L9[] c01l9Arr = {c01l9, c01l92, c01l93};
        LLJJIJIL = c01l9Arr;
        new C757902yl(c01l9Arr);
    }

    public C01L9(String str, int i) {
    }

    public static C01L9 valueOf(String str) {
        return (C01L9) 07Xq.LIZ(C01L9.class, str);
    }

    public static C01L9[] values() {
        return (C01L9[]) LLJJIJIL.clone();
    }
}
