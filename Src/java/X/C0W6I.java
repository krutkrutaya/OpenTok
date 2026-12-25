package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0w6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w6I {
    public static final C0w6I EXPIRED;
    public static final C0w6I FAIL;
    public static final C0w6I FINISH;
    public static final C0w6I IN_PROGRESS;
    public static final /* synthetic */ C0w6I[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0w6I RECALL;
    public static final C0w6I UNSUPPORTED;
    public final int LL;

    static {
        C0w6I c0w6I = new C0w6I("IN_PROGRESS", 0, 1);
        IN_PROGRESS = c0w6I;
        C0w6I c0w6I2 = new C0w6I("FINISH", 1, 2);
        FINISH = c0w6I2;
        C0w6I c0w6I3 = new C0w6I("FAIL", 2, 3);
        FAIL = c0w6I3;
        C0w6I c0w6I4 = new C0w6I("RECALL", 3, 4);
        RECALL = c0w6I4;
        C0w6I c0w6I5 = new C0w6I("EXPIRED", 4, 5);
        EXPIRED = c0w6I5;
        C0w6I c0w6I6 = new C0w6I("UNSUPPORTED", 5, 6);
        UNSUPPORTED = c0w6I6;
        C0w6I[] c0w6IArr = {c0w6I, c0w6I2, c0w6I3, c0w6I4, c0w6I5, c0w6I6};
        LLJJIJI = c0w6IArr;
        LLJJIJIIJIL = new 02yl(c0w6IArr);
    }

    public C0w6I(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0w6I> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0w6I valueOf(String str) {
        return (C0w6I) 07Xq.LIZ(C0w6I.class, str);
    }

    public static C0w6I[] values() {
        return (C0w6I[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
