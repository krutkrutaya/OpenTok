package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.012N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C012N {
    public static final C012N LL;
    public static final C012N LLJJIJI;
    public static final C012N LLJJIJIIJIL;
    public static final /* synthetic */ C012N[] LLJJIJIL;

    static {
        C012N c012n = new C012N("IsPlacedInLookahead", 0);
        LL = c012n;
        C012N c012n2 = new C012N("IsPlacedInApproach", 1);
        LLJJIJI = c012n2;
        C012N c012n3 = new C012N("IsNotPlaced", 2);
        LLJJIJIIJIL = c012n3;
        C012N[] c012nArr = {c012n, c012n2, c012n3};
        LLJJIJIL = c012nArr;
        new C757902yl(c012nArr);
    }

    public C012N(String str, int i) {
    }

    public static C012N valueOf(String str) {
        return (C012N) 07Xq.LIZ(C012N.class, str);
    }

    public static C012N[] values() {
        return (C012N[]) LLJJIJIL.clone();
    }
}
