package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0T15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T15 implements 0JJa {
    public static final /* synthetic */ C0T15[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final C0T15 NON_USE;
    public static final C0T15 NON_USE_AND_NON_CACHE;
    public static final C0T15 USE;
    public final boolean LL;
    public final boolean LLJJIJI;

    static {
        C0T15 c0t15 = new C0T15("USE", 0, true, true);
        USE = c0t15;
        C0T15 c0t152 = new C0T15("NON_USE", 1, false, true);
        NON_USE = c0t152;
        C0T15 c0t153 = new C0T15("NON_USE_AND_NON_CACHE", 2, false, false);
        NON_USE_AND_NON_CACHE = c0t153;
        C0T15[] c0t15Arr = {c0t15, c0t152, c0t153};
        LLJJIJIIJIL = c0t15Arr;
        LLJJIJIL = new C757902yl(c0t15Arr);
    }

    public C0T15(String str, int i, boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public static InterfaceC757802yk<C0T15> getEntries() {
        return LLJJIJIL;
    }

    public static C0T15 valueOf(String str) {
        return (C0T15) 07Xq.LIZ(C0T15.class, str);
    }

    public static C0T15[] values() {
        return (C0T15[]) LLJJIJIIJIL.clone();
    }

    public boolean canCache() {
        return this.LLJJIJI;
    }

    public boolean canUse() {
        return this.LL;
    }
}
