package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EqK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EqK implements 1B5u {
    public static final /* synthetic */ C1EqK[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EqK ON_CREATE;
    public static final C1EqK ON_DESTROY;
    public static final C1EqK ON_PAUSE;
    public static final C1EqK ON_RESUME;
    public static final C1EqK ON_START;
    public static final C1EqK ON_STOP;
    public final String LL = name();

    static {
        C1EqK c1EqK = new C1EqK("ON_CREATE", 0);
        ON_CREATE = c1EqK;
        C1EqK c1EqK2 = new C1EqK("ON_START", 1);
        ON_START = c1EqK2;
        C1EqK c1EqK3 = new C1EqK("ON_RESUME", 2);
        ON_RESUME = c1EqK3;
        C1EqK c1EqK4 = new C1EqK("ON_PAUSE", 3);
        ON_PAUSE = c1EqK4;
        C1EqK c1EqK5 = new C1EqK("ON_STOP", 4);
        ON_STOP = c1EqK5;
        C1EqK c1EqK6 = new C1EqK("ON_DESTROY", 5);
        ON_DESTROY = c1EqK6;
        C1EqK[] c1EqKArr = {c1EqK, c1EqK2, c1EqK3, c1EqK4, c1EqK5, c1EqK6};
        LLJJIJI = c1EqKArr;
        LLJJIJIIJIL = new C757902yl(c1EqKArr);
    }

    public C1EqK(String str, int i) {
    }

    public static InterfaceC757802yk<C1EqK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EqK valueOf(String str) {
        return (C1EqK) 07Xq.LIZ(C1EqK.class, str);
    }

    public static C1EqK[] values() {
        return (C1EqK[]) LLJJIJI.clone();
    }

    public String getStageName() {
        return this.LL;
    }
}
