package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RA2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RA2 {
    public static final C0RA2 INFLOW;
    public static final /* synthetic */ C0RA2[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0RA2 SEARCH;

    static {
        C0RA2 c0ra2 = new C0RA2("INFLOW", 0);
        INFLOW = c0ra2;
        C0RA2 c0ra22 = new C0RA2("SEARCH", 1);
        SEARCH = c0ra22;
        C0RA2[] c0ra2Arr = {c0ra2, c0ra22};
        LL = c0ra2Arr;
        LLJJIJI = new C757902yl(c0ra2Arr);
    }

    public C0RA2(String str, int i) {
    }

    public static InterfaceC757802yk<C0RA2> getEntries() {
        return LLJJIJI;
    }

    public static C0RA2 valueOf(String str) {
        return (C0RA2) 07Xq.LIZ(C0RA2.class, str);
    }

    public static C0RA2[] values() {
        return (C0RA2[]) LL.clone();
    }
}
