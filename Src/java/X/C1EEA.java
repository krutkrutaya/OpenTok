package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeA {
    public static final C1EeA DEFAULT;
    public static final C1EeA LATEST;
    public static final /* synthetic */ C1EeA[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EeA UN_SUPPORT;
    public final int LL;

    static {
        C1EeA c1EeA = new C1EeA("UN_SUPPORT", 0, 0);
        UN_SUPPORT = c1EeA;
        C1EeA c1EeA2 = new C1EeA("LATEST", 1, 1);
        LATEST = c1EeA2;
        C1EeA c1EeA3 = new C1EeA("DEFAULT", 2, 2);
        DEFAULT = c1EeA3;
        C1EeA[] c1EeAArr = {c1EeA, c1EeA2, c1EeA3};
        LLJJIJI = c1EeAArr;
        LLJJIJIIJIL = new C757902yl(c1EeAArr);
    }

    public C1EeA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EeA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EeA valueOf(String str) {
        return (C1EeA) 07Xq.LIZ(C1EeA.class, str);
    }

    public static C1EeA[] values() {
        return (C1EeA[]) LLJJIJI.clone();
    }

    public final int getId() {
        return this.LL;
    }
}
