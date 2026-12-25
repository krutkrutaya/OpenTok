package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.167Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C167Y {
    public static final C167Y ACKNOWLEDGE;
    public static final /* synthetic */ C167Y[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C167Y RETRY;

    static {
        C167Y c167y = new C167Y("ACKNOWLEDGE", 0);
        ACKNOWLEDGE = c167y;
        C167Y c167y2 = new C167Y("RETRY", 1);
        RETRY = c167y2;
        C167Y[] c167yArr = {c167y, c167y2};
        LL = c167yArr;
        LLJJIJI = new 02yl(c167yArr);
    }

    public C167Y(String str, int i) {
    }

    public static 02yk<C167Y> getEntries() {
        return LLJJIJI;
    }

    public static C167Y valueOf(String str) {
        return (C167Y) 07Xq.LIZ(C167Y.class, str);
    }

    public static C167Y[] values() {
        return (C167Y[]) LL.clone();
    }
}
