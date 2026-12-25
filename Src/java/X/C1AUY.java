package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AUY {
    public static final C1AUY LL;
    public static final C1AUY LLJJIJI;
    public static final /* synthetic */ C1AUY[] LLJJIJIIJIL;

    static {
        C1AUY c1auy = new C1AUY("REVEAL_STARTED", 0);
        LL = c1auy;
        C1AUY c1auy2 = new C1AUY("REVEAL_FINISHED", 1);
        LLJJIJI = c1auy2;
        C1AUY[] c1auyArr = {c1auy, c1auy2};
        LLJJIJIIJIL = c1auyArr;
        new 02yl(c1auyArr);
    }

    public C1AUY(String str, int i) {
    }

    public static C1AUY valueOf(String str) {
        return (C1AUY) 07Xq.LIZ(C1AUY.class, str);
    }

    public static C1AUY[] values() {
        return (C1AUY[]) LLJJIJIIJIL.clone();
    }
}
