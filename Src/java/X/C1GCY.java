package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GCY {
    public static final /* synthetic */ C1GCY[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1GCY QUERY_BIND_RESULT;
    public static final C1GCY QUERY_TRADE_RESULT;

    static {
        C1GCY c1gcy = new C1GCY("QUERY_TRADE_RESULT", 0);
        QUERY_TRADE_RESULT = c1gcy;
        C1GCY c1gcy2 = new C1GCY("QUERY_BIND_RESULT", 1);
        QUERY_BIND_RESULT = c1gcy2;
        C1GCY[] c1gcyArr = {c1gcy, c1gcy2};
        LL = c1gcyArr;
        LLJJIJI = new C757902yl(c1gcyArr);
    }

    public C1GCY(String str, int i) {
    }

    public static InterfaceC757802yk<C1GCY> getEntries() {
        return LLJJIJI;
    }

    public static C1GCY valueOf(String str) {
        return (C1GCY) 07Xq.LIZ(C1GCY.class, str);
    }

    public static C1GCY[] values() {
        return (C1GCY[]) LL.clone();
    }
}
