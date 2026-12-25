package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S4Y {
    public static final C0S4Y ACCEPT_AND_SHOW;
    public static final C0S4Y DELETE_AND_HIDE;
    public static final C0S4Y IGNORE_AND_SHOW_PREVIOUS;
    public static final /* synthetic */ C0S4Y[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C0S4Y c0s4y = new C0S4Y("ACCEPT_AND_SHOW", 0);
        ACCEPT_AND_SHOW = c0s4y;
        C0S4Y c0s4y2 = new C0S4Y("DELETE_AND_HIDE", 1);
        DELETE_AND_HIDE = c0s4y2;
        C0S4Y c0s4y3 = new C0S4Y("IGNORE_AND_SHOW_PREVIOUS", 2);
        IGNORE_AND_SHOW_PREVIOUS = c0s4y3;
        C0S4Y[] c0s4yArr = {c0s4y, c0s4y2, c0s4y3};
        LL = c0s4yArr;
        LLJJIJI = new C757902yl(c0s4yArr);
    }

    public C0S4Y(String str, int i) {
    }

    public static InterfaceC757802yk<C0S4Y> getEntries() {
        return LLJJIJI;
    }

    public static C0S4Y valueOf(String str) {
        return (C0S4Y) 07Xq.LIZ(C0S4Y.class, str);
    }

    public static C0S4Y[] values() {
        return (C0S4Y[]) LL.clone();
    }
}
