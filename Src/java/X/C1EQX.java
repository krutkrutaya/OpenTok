package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EqX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EqX {
    public static final C1EqX BLOCK;
    public static final C1EqX LARGE;
    public static final /* synthetic */ C1EqX[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EqX SMALL;

    static {
        C1EqX c1EqX = new C1EqX("SMALL", 0);
        SMALL = c1EqX;
        C1EqX c1EqX2 = new C1EqX("LARGE", 1);
        LARGE = c1EqX2;
        C1EqX c1EqX3 = new C1EqX("BLOCK", 2);
        BLOCK = c1EqX3;
        C1EqX[] c1EqXArr = {c1EqX, c1EqX2, c1EqX3};
        LL = c1EqXArr;
        LLJJIJI = new C757902yl(c1EqXArr);
    }

    public C1EqX(String str, int i) {
    }

    public static InterfaceC757802yk<C1EqX> getEntries() {
        return LLJJIJI;
    }

    public static C1EqX valueOf(String str) {
        return (C1EqX) 07Xq.LIZ(C1EqX.class, str);
    }

    public static C1EqX[] values() {
        return (C1EqX[]) LL.clone();
    }
}
