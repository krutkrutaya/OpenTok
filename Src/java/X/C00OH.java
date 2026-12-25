package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00OH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00OH {
    public static final C00OH AFTER;
    public static final C00OH BEFORE;
    public static final /* synthetic */ C00OH[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C00OH ON;

    static {
        C00OH c00oh = new C00OH("BEFORE", 0);
        BEFORE = c00oh;
        C00OH c00oh2 = new C00OH("ON", 1);
        ON = c00oh2;
        C00OH c00oh3 = new C00OH("AFTER", 2);
        AFTER = c00oh3;
        C00OH[] c00ohArr = {c00oh, c00oh2, c00oh3};
        LL = c00ohArr;
        LLJJIJI = new C757902yl(c00ohArr);
    }

    public C00OH(String str, int i) {
    }

    public static InterfaceC757802yk<C00OH> getEntries() {
        return LLJJIJI;
    }

    public static C00OH valueOf(String str) {
        return (C00OH) 07Xq.LIZ(C00OH.class, str);
    }

    public static C00OH[] values() {
        return (C00OH[]) LL.clone();
    }
}
