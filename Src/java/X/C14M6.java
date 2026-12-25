package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14M6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14M6 {
    public static final C14M6 FINISHED;
    public static final /* synthetic */ C14M6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C14M6 NOT_START;
    public static final C14M6 STARTED;

    static {
        C14M6 c14m6 = new C14M6("NOT_START", 0);
        NOT_START = c14m6;
        C14M6 c14m62 = new C14M6("STARTED", 1);
        STARTED = c14m62;
        C14M6 c14m63 = new C14M6("FINISHED", 2);
        FINISHED = c14m63;
        C14M6[] c14m6Arr = {c14m6, c14m62, c14m63};
        LL = c14m6Arr;
        LLJJIJI = new 02yl(c14m6Arr);
    }

    public C14M6(String str, int i) {
    }

    public static 02yk<C14M6> getEntries() {
        return LLJJIJI;
    }

    public static C14M6 valueOf(String str) {
        return (C14M6) C309207Xq.LIZ(C14M6.class, str);
    }

    public static C14M6[] values() {
        return (C14M6[]) LL.clone();
    }
}
