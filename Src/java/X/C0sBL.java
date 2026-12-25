package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SBL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SBL {
    public static final C0SBL LIGHTNESS;
    public static final /* synthetic */ C0SBL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0SBL RENDER_VIEW;

    static {
        C0SBL c0sbl = new C0SBL("LIGHTNESS", 0);
        LIGHTNESS = c0sbl;
        C0SBL c0sbl2 = new C0SBL("RENDER_VIEW", 1);
        RENDER_VIEW = c0sbl2;
        C0SBL[] c0sblArr = {c0sbl, c0sbl2};
        LL = c0sblArr;
        LLJJIJI = new C757902yl(c0sblArr);
    }

    public C0SBL(String str, int i) {
    }

    public static InterfaceC757802yk<C0SBL> getEntries() {
        return LLJJIJI;
    }

    public static C0SBL valueOf(String str) {
        return (C0SBL) 07Xq.LIZ(C0SBL.class, str);
    }

    public static C0SBL[] values() {
        return (C0SBL[]) LL.clone();
    }
}
