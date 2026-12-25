package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01RF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01RF {
    public static final C01RF Indeterminate;
    public static final /* synthetic */ C01RF[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C01RF Off;
    public static final C01RF On;

    static {
        C01RF c01rf = new C01RF("On", 0);
        On = c01rf;
        C01RF c01rf2 = new C01RF("Off", 1);
        Off = c01rf2;
        C01RF c01rf3 = new C01RF("Indeterminate", 2);
        Indeterminate = c01rf3;
        C01RF[] c01rfArr = {c01rf, c01rf2, c01rf3};
        LL = c01rfArr;
        LLJJIJI = new C757902yl(c01rfArr);
    }

    public C01RF(String str, int i) {
    }

    public static InterfaceC757802yk<C01RF> getEntries() {
        return LLJJIJI;
    }

    public static C01RF valueOf(String str) {
        return (C01RF) 07Xq.LIZ(C01RF.class, str);
    }

    public static C01RF[] values() {
        return (C01RF[]) LL.clone();
    }
}
