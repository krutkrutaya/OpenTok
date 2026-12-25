package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u4X {
    public static final /* synthetic */ C0u4X[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u4X NORMAL;
    public static final C0u4X SHOOT;
    public final int LL;

    static {
        C0u4X c0u4X = new C0u4X("NORMAL", 0, 0);
        NORMAL = c0u4X;
        C0u4X c0u4X2 = new C0u4X("SHOOT", 1, 1);
        SHOOT = c0u4X2;
        C0u4X[] c0u4XArr = {c0u4X, c0u4X2};
        LLJJIJI = c0u4XArr;
        LLJJIJIIJIL = new 02yl(c0u4XArr);
    }

    public C0u4X(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0u4X> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u4X valueOf(String str) {
        return (C0u4X) 07Xq.LIZ(C0u4X.class, str);
    }

    public static C0u4X[] values() {
        return (C0u4X[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
