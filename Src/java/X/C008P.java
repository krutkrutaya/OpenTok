package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.008P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C008P {
    public static final C008P Clip;
    public static final C008P ExpandIndicator;
    public static final C008P ExpandOrCollapseIndicator;
    public static final /* synthetic */ C008P[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C008P Visible;

    static {
        C008P c008p = new C008P("Visible", 0);
        Visible = c008p;
        C008P c008p2 = new C008P("Clip", 1);
        Clip = c008p2;
        C008P c008p3 = new C008P("ExpandIndicator", 2);
        ExpandIndicator = c008p3;
        C008P c008p4 = new C008P("ExpandOrCollapseIndicator", 3);
        ExpandOrCollapseIndicator = c008p4;
        C008P[] c008pArr = {c008p, c008p2, c008p3, c008p4};
        LL = c008pArr;
        LLJJIJI = new C757902yl(c008pArr);
    }

    public C008P(String str, int i) {
    }

    public static InterfaceC757802yk<C008P> getEntries() {
        return LLJJIJI;
    }

    public static C008P valueOf(String str) {
        return (C008P) 07Xq.LIZ(C008P.class, str);
    }

    public static C008P[] values() {
        return (C008P[]) LL.clone();
    }
}
