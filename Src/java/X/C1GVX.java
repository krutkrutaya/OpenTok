package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GVX {
    public static final C1GVX LAYOUT;
    public static final /* synthetic */ C1GVX[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1GVX LTR;
    public static final C1GVX RTL;

    static {
        C1GVX c1gvx = new C1GVX("LTR", 0);
        LTR = c1gvx;
        C1GVX c1gvx2 = new C1GVX("RTL", 1);
        RTL = c1gvx2;
        C1GVX c1gvx3 = new C1GVX("LAYOUT", 2);
        LAYOUT = c1gvx3;
        C1GVX[] c1gvxArr = {c1gvx, c1gvx2, c1gvx3};
        LL = c1gvxArr;
        LLJJIJI = new C757902yl(c1gvxArr);
    }

    public C1GVX(String str, int i) {
    }

    public static InterfaceC757802yk<C1GVX> getEntries() {
        return LLJJIJI;
    }

    public static C1GVX valueOf(String str) {
        return (C1GVX) 07Xq.LIZ(C1GVX.class, str);
    }

    public static C1GVX[] values() {
        return (C1GVX[]) LL.clone();
    }
}
