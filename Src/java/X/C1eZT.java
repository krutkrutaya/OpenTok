package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZT {
    public static final /* synthetic */ C1EZT[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EZT ONE_TIME_PURCHASE;
    public static final C1EZT SUBSCRIBE;
    public final int LL;

    static {
        C1EZT c1ezt = new C1EZT("ONE_TIME_PURCHASE", 0, 0);
        ONE_TIME_PURCHASE = c1ezt;
        C1EZT c1ezt2 = new C1EZT("SUBSCRIBE", 1, 1);
        SUBSCRIBE = c1ezt2;
        C1EZT[] c1eztArr = {c1ezt, c1ezt2};
        LLJJIJI = c1eztArr;
        LLJJIJIIJIL = new C757902yl(c1eztArr);
    }

    public C1EZT(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EZT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EZT valueOf(String str) {
        return (C1EZT) 07Xq.LIZ(C1EZT.class, str);
    }

    public static C1EZT[] values() {
        return (C1EZT[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
