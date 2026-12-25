package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ef4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ef4 {
    public static final C1Ef4 HIDE;
    public static final /* synthetic */ C1Ef4[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ef4 SHOW;

    static {
        C1Ef4 c1Ef4 = new C1Ef4("SHOW", 0);
        SHOW = c1Ef4;
        C1Ef4 c1Ef42 = new C1Ef4("HIDE", 1);
        HIDE = c1Ef42;
        C1Ef4[] c1Ef4Arr = {c1Ef4, c1Ef42};
        LL = c1Ef4Arr;
        LLJJIJI = new C757902yl(c1Ef4Arr);
    }

    public C1Ef4(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ef4> getEntries() {
        return LLJJIJI;
    }

    public static C1Ef4 valueOf(String str) {
        return (C1Ef4) 07Xq.LIZ(C1Ef4.class, str);
    }

    public static C1Ef4[] values() {
        return (C1Ef4[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C1Ef4 converse() throws 09uT {
        int i = C1Ef5.LIZ[ordinal()];
        if (i == 1) {
            return HIDE;
        }
        if (i == 2) {
            return SHOW;
        }
        throw new 09uT();
    }
}
