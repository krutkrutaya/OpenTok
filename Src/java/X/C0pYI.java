package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PyI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PyI {
    public static final /* synthetic */ C0PyI[] LL;

    static {
        C0PyI[] c0PyIArr = {new C0PyI("UNLOGGED_IN", 0, 0), new C0PyI("KIDS_MODE", 1, 1), new C0PyI("NORMAL_MODE", 2, 2)};
        LL = c0PyIArr;
        new C757902yl(c0PyIArr);
    }

    public C0PyI(String str, int i, int i2) {
    }

    public static C0PyI valueOf(String str) {
        return (C0PyI) 07Xq.LIZ(C0PyI.class, str);
    }

    public static C0PyI[] values() {
        return (C0PyI[]) LL.clone();
    }
}
