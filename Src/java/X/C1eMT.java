package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EmT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EmT {
    public static final /* synthetic */ C1EmT[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EmT STYLE_CYCLE;
    public static final C1EmT STYLE_DEFAULT;

    static {
        C1EmT c1EmT = new C1EmT("STYLE_DEFAULT", 0);
        STYLE_DEFAULT = c1EmT;
        C1EmT c1EmT2 = new C1EmT("STYLE_CYCLE", 1);
        STYLE_CYCLE = c1EmT2;
        C1EmT[] c1EmTArr = {c1EmT, c1EmT2};
        LL = c1EmTArr;
        LLJJIJI = new C757902yl(c1EmTArr);
    }

    public C1EmT(String str, int i) {
    }

    public static InterfaceC757802yk<C1EmT> getEntries() {
        return LLJJIJI;
    }

    public static C1EmT valueOf(String str) {
        return (C1EmT) 07Xq.LIZ(C1EmT.class, str);
    }

    public static C1EmT[] values() {
        return (C1EmT[]) LL.clone();
    }
}
