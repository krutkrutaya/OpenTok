package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EqJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EqJ {
    public static final C1EqJ CHOOSE;
    public static final C1EqJ LEAVE;
    public static final /* synthetic */ C1EqJ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        C1EqJ c1EqJ = new C1EqJ("CHOOSE", 0, "choose");
        CHOOSE = c1EqJ;
        C1EqJ c1EqJ2 = new C1EqJ("LEAVE", 1, "leave");
        LEAVE = c1EqJ2;
        C1EqJ[] c1EqJArr = {c1EqJ, c1EqJ2};
        LLJJIJI = c1EqJArr;
        LLJJIJIIJIL = new C757902yl(c1EqJArr);
    }

    public C1EqJ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EqJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EqJ valueOf(String str) {
        return (C1EqJ) 07Xq.LIZ(C1EqJ.class, str);
    }

    public static C1EqJ[] values() {
        return (C1EqJ[]) LLJJIJI.clone();
    }

    public final String getDisplayName() {
        return this.LL;
    }
}
