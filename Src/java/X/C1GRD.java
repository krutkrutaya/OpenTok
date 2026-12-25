package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GRD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GRD {
    public static final C1GRD BANK_TRANSFER;
    public static final C1GRD BANK_TRANSFER_GROUP;
    public static final C1GRD CCDC_ADDED_LOCAL;
    public static final C1GRD CCDC_GROUP;
    public static final C1GRD CCDC_TEMPLATE;
    public static final C1GRD DISPLAY_IN_SINGLE_PM;
    public static final C1GRD DISPLAY_IN_SINGLE_PM_GROUP;
    public static final /* synthetic */ C1GRD[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1GRD NORMAL;
    public static final C1GRD NORMAL_GROUP;
    public static final C1GRD NORMAL_SUB;

    static {
        C1GRD c1grd = new C1GRD("CCDC_GROUP", 0);
        CCDC_GROUP = c1grd;
        C1GRD c1grd2 = new C1GRD("CCDC_TEMPLATE", 1);
        CCDC_TEMPLATE = c1grd2;
        C1GRD c1grd3 = new C1GRD("CCDC_ADDED_LOCAL", 2);
        CCDC_ADDED_LOCAL = c1grd3;
        C1GRD c1grd4 = new C1GRD("BANK_TRANSFER_GROUP", 3);
        BANK_TRANSFER_GROUP = c1grd4;
        C1GRD c1grd5 = new C1GRD("BANK_TRANSFER", 4);
        BANK_TRANSFER = c1grd5;
        C1GRD c1grd6 = new C1GRD("DISPLAY_IN_SINGLE_PM_GROUP", 5);
        DISPLAY_IN_SINGLE_PM_GROUP = c1grd6;
        C1GRD c1grd7 = new C1GRD("DISPLAY_IN_SINGLE_PM", 6);
        DISPLAY_IN_SINGLE_PM = c1grd7;
        C1GRD c1grd8 = new C1GRD("NORMAL_GROUP", 7);
        NORMAL_GROUP = c1grd8;
        C1GRD c1grd9 = new C1GRD("NORMAL_SUB", 8);
        NORMAL_SUB = c1grd9;
        C1GRD c1grd10 = new C1GRD("NORMAL", 9);
        NORMAL = c1grd10;
        C1GRD[] c1grdArr = {c1grd, c1grd2, c1grd3, c1grd4, c1grd5, c1grd6, c1grd7, c1grd8, c1grd9, c1grd10};
        LL = c1grdArr;
        LLJJIJI = new C757902yl(c1grdArr);
    }

    public C1GRD(String str, int i) {
    }

    public static InterfaceC757802yk<C1GRD> getEntries() {
        return LLJJIJI;
    }

    public static C1GRD valueOf(String str) {
        return (C1GRD) 07Xq.LIZ(C1GRD.class, str);
    }

    public static C1GRD[] values() {
        return (C1GRD[]) LL.clone();
    }
}
