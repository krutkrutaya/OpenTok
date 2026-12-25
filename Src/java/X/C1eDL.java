package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EdL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EdL {
    public static final /* synthetic */ C1EdL[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EdL NORMAL;
    public static final C1EdL REDIRECT;
    public static final C1EdL UNKNOWN;
    public final String LL;

    static {
        C1EdL c1EdL = new C1EdL("REDIRECT", 0, "redirect_page");
        REDIRECT = c1EdL;
        C1EdL c1EdL2 = new C1EdL("NORMAL", 1, "normal_page");
        NORMAL = c1EdL2;
        C1EdL c1EdL3 = new C1EdL("UNKNOWN", 2, "unknown_page");
        UNKNOWN = c1EdL3;
        C1EdL[] c1EdLArr = {c1EdL, c1EdL2, c1EdL3};
        LLJJIJI = c1EdLArr;
        LLJJIJIIJIL = new C757902yl(c1EdLArr);
    }

    public C1EdL(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EdL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EdL valueOf(String str) {
        return (C1EdL) 07Xq.LIZ(C1EdL.class, str);
    }

    public static C1EdL[] values() {
        return (C1EdL[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
