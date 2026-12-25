package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GLI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GLI {
    public static final /* synthetic */ C1GLI[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1GLI NON_PIN;
    public static final C1GLI PIN;
    public static final C1GLI PM_SELECT;
    public final String LL;

    static {
        C1GLI c1gli = new C1GLI("PIN", 0, "transfer_pin_page");
        PIN = c1gli;
        C1GLI c1gli2 = new C1GLI("NON_PIN", 1, "transfer_non_pin_page");
        NON_PIN = c1gli2;
        C1GLI c1gli3 = new C1GLI("PM_SELECT", 2, "pm_select_page");
        PM_SELECT = c1gli3;
        C1GLI[] c1gliArr = {c1gli, c1gli2, c1gli3};
        LLJJIJI = c1gliArr;
        LLJJIJIIJIL = new C757902yl(c1gliArr);
    }

    public C1GLI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1GLI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1GLI valueOf(String str) {
        return (C1GLI) 07Xq.LIZ(C1GLI.class, str);
    }

    public static C1GLI[] values() {
        return (C1GLI[]) LLJJIJI.clone();
    }

    public final String getPageId() {
        return this.LL;
    }
}
