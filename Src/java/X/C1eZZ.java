package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZZ {
    public static final C1EZZ DEFER;
    public static final /* synthetic */ C1EZZ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EZZ NORMAL;
    public static final C1EZZ PREFER;

    static {
        C1EZZ c1ezz = new C1EZZ("NORMAL", 0);
        NORMAL = c1ezz;
        C1EZZ c1ezz2 = new C1EZZ("PREFER", 1);
        PREFER = c1ezz2;
        C1EZZ c1ezz3 = new C1EZZ("DEFER", 2);
        DEFER = c1ezz3;
        C1EZZ[] c1ezzArr = {c1ezz, c1ezz2, c1ezz3};
        LL = c1ezzArr;
        LLJJIJI = new C757902yl(c1ezzArr);
    }

    public C1EZZ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EZZ> getEntries() {
        return LLJJIJI;
    }

    public static C1EZZ valueOf(String str) {
        return (C1EZZ) 07Xq.LIZ(C1EZZ.class, str);
    }

    public static C1EZZ[] values() {
        return (C1EZZ[]) LL.clone();
    }
}
