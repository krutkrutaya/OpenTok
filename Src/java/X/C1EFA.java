package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EfA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EfA {
    public static final C1EfA ENDED_VIEWER_LIMIT;
    public static final C1EfA LEFT_COHOST;
    public static final /* synthetic */ C1EfA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EfA STARTED_VIEWER_LIMIT;

    static {
        C1EfA c1EfA = new C1EfA("STARTED_VIEWER_LIMIT", 0);
        STARTED_VIEWER_LIMIT = c1EfA;
        C1EfA c1EfA2 = new C1EfA("ENDED_VIEWER_LIMIT", 1);
        ENDED_VIEWER_LIMIT = c1EfA2;
        C1EfA c1EfA3 = new C1EfA("LEFT_COHOST", 2);
        LEFT_COHOST = c1EfA3;
        C1EfA[] c1EfAArr = {c1EfA, c1EfA2, c1EfA3};
        LL = c1EfAArr;
        LLJJIJI = new C757902yl(c1EfAArr);
    }

    public C1EfA(String str, int i) {
    }

    public static InterfaceC757802yk<C1EfA> getEntries() {
        return LLJJIJI;
    }

    public static C1EfA valueOf(String str) {
        return (C1EfA) 07Xq.LIZ(C1EfA.class, str);
    }

    public static C1EfA[] values() {
        return (C1EfA[]) LL.clone();
    }
}
