package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1mF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mF1 {
    public static final /* synthetic */ C1mF1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1mF1 PERMISSION_REQUEST;
    public static final C1mF1 TURN_ON_REQUEST;

    static {
        C1mF1 c1mF1 = new C1mF1("PERMISSION_REQUEST", 0);
        PERMISSION_REQUEST = c1mF1;
        C1mF1 c1mF12 = new C1mF1("TURN_ON_REQUEST", 1);
        TURN_ON_REQUEST = c1mF12;
        C1mF1[] c1mF1Arr = {c1mF1, c1mF12};
        LL = c1mF1Arr;
        LLJJIJI = new 02yl(c1mF1Arr);
    }

    public C1mF1(String str, int i) {
    }

    public static 02yk<C1mF1> getEntries() {
        return LLJJIJI;
    }

    public static C1mF1 valueOf(String str) {
        return (C1mF1) 07Xq.LIZ(C1mF1.class, str);
    }

    public static C1mF1[] values() {
        return (C1mF1[]) LL.clone();
    }
}
