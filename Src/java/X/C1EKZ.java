package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EkZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EkZ {
    public static final C1EkZ ALL;
    public static final /* synthetic */ C1EkZ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EkZ ONLY_FACE;

    static {
        C1EkZ c1EkZ = new C1EkZ("ALL", 0);
        ALL = c1EkZ;
        C1EkZ c1EkZ2 = new C1EkZ("ONLY_FACE", 1);
        ONLY_FACE = c1EkZ2;
        C1EkZ[] c1EkZArr = {c1EkZ, c1EkZ2};
        LL = c1EkZArr;
        LLJJIJI = new C757902yl(c1EkZArr);
    }

    public C1EkZ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EkZ> getEntries() {
        return LLJJIJI;
    }

    public static C1EkZ valueOf(String str) {
        return (C1EkZ) 07Xq.LIZ(C1EkZ.class, str);
    }

    public static C1EkZ[] values() {
        return (C1EkZ[]) LL.clone();
    }
}
