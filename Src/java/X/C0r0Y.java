package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0r0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r0Y {
    public static final /* synthetic */ C0r0Y[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0r0Y StateConnected;
    public static final C0r0Y StateDisconnected;
    public static final C0r0Y StateIdle;
    public static final C0r0Y StateServerStart;
    public static final C0r0Y StateServerStop;

    static {
        C0r0Y c0r0Y = new C0r0Y("StateIdle", 0);
        StateIdle = c0r0Y;
        C0r0Y c0r0Y2 = new C0r0Y("StateServerStart", 1);
        StateServerStart = c0r0Y2;
        C0r0Y c0r0Y3 = new C0r0Y("StateConnected", 2);
        StateConnected = c0r0Y3;
        C0r0Y c0r0Y4 = new C0r0Y("StateDisconnected", 3);
        StateDisconnected = c0r0Y4;
        C0r0Y c0r0Y5 = new C0r0Y("StateServerStop", 4);
        StateServerStop = c0r0Y5;
        C0r0Y[] c0r0YArr = {c0r0Y, c0r0Y2, c0r0Y3, c0r0Y4, c0r0Y5};
        LL = c0r0YArr;
        LLJJIJI = new 02yl(c0r0YArr);
    }

    public C0r0Y(String str, int i) {
    }

    public static 02yk<C0r0Y> getEntries() {
        return LLJJIJI;
    }

    public static C0r0Y valueOf(String str) {
        return (C0r0Y) 07Xq.LIZ(C0r0Y.class, str);
    }

    public static C0r0Y[] values() {
        return (C0r0Y[]) LL.clone();
    }
}
