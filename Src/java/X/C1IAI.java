package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IAI {
    public static final C1IAI IMAGES;
    public static final /* synthetic */ C1IAI[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1IAI TEMPLATES;
    public static final C1IAI TRICKS;
    public final String LL;

    static {
        C1IAI c1iai = new C1IAI("IMAGES", 0, "images");
        IMAGES = c1iai;
        C1IAI c1iai2 = new C1IAI("TRICKS", 1, "tricks");
        TRICKS = c1iai2;
        C1IAI c1iai3 = new C1IAI("TEMPLATES", 2, "templates");
        TEMPLATES = c1iai3;
        C1IAI[] c1iaiArr = {c1iai, c1iai2, c1iai3};
        LLJJIJI = c1iaiArr;
        LLJJIJIIJIL = new C757902yl(c1iaiArr);
    }

    public C1IAI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1IAI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1IAI valueOf(String str) {
        return (C1IAI) 07Xq.LIZ(C1IAI.class, str);
    }

    public static C1IAI[] values() {
        return (C1IAI[]) LLJJIJI.clone();
    }

    public final String getMobName() {
        return this.LL;
    }
}
