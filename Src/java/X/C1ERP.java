package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ErP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ErP {
    public static final C1ErP CLICK;
    public static final /* synthetic */ C1ErP[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1ErP SHOW;
    public final String LL;

    static {
        C1ErP c1ErP = new C1ErP("CLICK", 0, "click");
        CLICK = c1ErP;
        C1ErP c1ErP2 = new C1ErP("SHOW", 1, "show");
        SHOW = c1ErP2;
        C1ErP[] c1ErPArr = {c1ErP, c1ErP2};
        LLJJIJI = c1ErPArr;
        LLJJIJIIJIL = new C757902yl(c1ErPArr);
    }

    public C1ErP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ErP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ErP valueOf(String str) {
        return (C1ErP) 07Xq.LIZ(C1ErP.class, str);
    }

    public static C1ErP[] values() {
        return (C1ErP[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
