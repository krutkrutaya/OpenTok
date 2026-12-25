package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EcA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EcA {
    public static final C1EcA CACHE_MISS_OR_CONSUMED;
    public static final C1EcA EMPTY;
    public static final C1EcA EXPIRED;
    public static final C1EcA INVALID_CACHE_KEY;
    public static final /* synthetic */ C1EcA[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        C1EcA c1EcA = new C1EcA("INVALID_CACHE_KEY", 0, 1);
        INVALID_CACHE_KEY = c1EcA;
        C1EcA c1EcA2 = new C1EcA("CACHE_MISS_OR_CONSUMED", 1, 2);
        CACHE_MISS_OR_CONSUMED = c1EcA2;
        C1EcA c1EcA3 = new C1EcA("EMPTY", 2, 3);
        EMPTY = c1EcA3;
        C1EcA c1EcA4 = new C1EcA("EXPIRED", 3, 4);
        EXPIRED = c1EcA4;
        C1EcA[] c1EcAArr = {c1EcA, c1EcA2, c1EcA3, c1EcA4};
        LLJJIJI = c1EcAArr;
        LLJJIJIIJIL = new C757902yl(c1EcAArr);
    }

    public C1EcA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EcA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EcA valueOf(String str) {
        return (C1EcA) 07Xq.LIZ(C1EcA.class, str);
    }

    public static C1EcA[] values() {
        return (C1EcA[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
