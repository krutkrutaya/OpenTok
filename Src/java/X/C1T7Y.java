package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1T7Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T7Y {
    public static final C1T7Y DRAGGING;
    public static final C1T7Y IDLE;
    public static final /* synthetic */ C1T7Y[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1T7Y SETTLING;

    static {
        C1T7Y c1t7y = new C1T7Y("IDLE", 0);
        IDLE = c1t7y;
        C1T7Y c1t7y2 = new C1T7Y("DRAGGING", 1);
        DRAGGING = c1t7y2;
        C1T7Y c1t7y3 = new C1T7Y("SETTLING", 2);
        SETTLING = c1t7y3;
        C1T7Y[] c1t7yArr = {c1t7y, c1t7y2, c1t7y3};
        LL = c1t7yArr;
        LLJJIJI = new 02yl(c1t7yArr);
    }

    public C1T7Y(String str, int i) {
    }

    public static 02yk<C1T7Y> getEntries() {
        return LLJJIJI;
    }

    public static C1T7Y valueOf(String str) {
        return (C1T7Y) 07Xq.LIZ(C1T7Y.class, str);
    }

    public static C1T7Y[] values() {
        return (C1T7Y[]) LL.clone();
    }
}
