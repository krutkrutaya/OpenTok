package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JMF {
    public static final C0JMF COLD_CACHE;
    public static final C0JMF GOLDEN_CACHE;
    public static final /* synthetic */ C0JMF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        C0JMF c0jmf = new C0JMF("COLD_CACHE", 0, 0);
        COLD_CACHE = c0jmf;
        C0JMF c0jmf2 = new C0JMF("GOLDEN_CACHE", 1, 1);
        GOLDEN_CACHE = c0jmf2;
        C0JMF[] c0jmfArr = {c0jmf, c0jmf2};
        LLJJIJI = c0jmfArr;
        LLJJIJIIJIL = new 02yl(c0jmfArr);
    }

    public C0JMF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0JMF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0JMF valueOf(String str) {
        return (C0JMF) 07Xq.LIZ(C0JMF.class, str);
    }

    public static C0JMF[] values() {
        return (C0JMF[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
