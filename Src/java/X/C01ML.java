package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01ML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01ML {
    public static final C01ML Cursor;
    public static final /* synthetic */ C01ML[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C01ML SelectionEnd;
    public static final C01ML SelectionStart;

    static {
        C01ML c01ml = new C01ML("Cursor", 0);
        Cursor = c01ml;
        C01ML c01ml2 = new C01ML("SelectionStart", 1);
        SelectionStart = c01ml2;
        C01ML c01ml3 = new C01ML("SelectionEnd", 2);
        SelectionEnd = c01ml3;
        C01ML[] c01mlArr = {c01ml, c01ml2, c01ml3};
        LL = c01mlArr;
        LLJJIJI = new C757902yl(c01mlArr);
    }

    public C01ML(String str, int i) {
    }

    public static InterfaceC757802yk<C01ML> getEntries() {
        return LLJJIJI;
    }

    public static C01ML valueOf(String str) {
        return (C01ML) 07Xq.LIZ(C01ML.class, str);
    }

    public static C01ML[] values() {
        return (C01ML[]) LL.clone();
    }
}
