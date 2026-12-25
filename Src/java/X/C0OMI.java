package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMI {
    public static final C0oMI IDLE;
    public static final /* synthetic */ C0oMI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oMI PAUSED;
    public static final C0oMI RUNNING;

    static {
        C0oMI c0oMI = new C0oMI("IDLE", 0);
        IDLE = c0oMI;
        C0oMI c0oMI2 = new C0oMI("RUNNING", 1);
        RUNNING = c0oMI2;
        C0oMI c0oMI3 = new C0oMI("PAUSED", 2);
        PAUSED = c0oMI3;
        C0oMI[] c0oMIArr = {c0oMI, c0oMI2, c0oMI3};
        LL = c0oMIArr;
        LLJJIJI = new 02yl(c0oMIArr);
    }

    public C0oMI(String str, int i) {
    }

    public static 02yk<C0oMI> getEntries() {
        return LLJJIJI;
    }

    public static C0oMI valueOf(String str) {
        return (C0oMI) 07Xq.LIZ(C0oMI.class, str);
    }

    public static C0oMI[] values() {
        return (C0oMI[]) LL.clone();
    }
}
