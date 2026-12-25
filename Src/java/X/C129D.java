package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.129D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C129D {
    public static final C129D EMPTY_DATA;
    public static final /* synthetic */ C129D[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C129D LOADING;
    public static final C129D LOC_UNAVAILABLE;
    public static final C129D NO_NETWORK;
    public static final C129D OTHER_EXCEPTION;

    static {
        C129D c129d = new C129D("LOADING", 0);
        LOADING = c129d;
        C129D c129d2 = new C129D("NO_NETWORK", 1);
        NO_NETWORK = c129d2;
        C129D c129d3 = new C129D("EMPTY_DATA", 2);
        EMPTY_DATA = c129d3;
        C129D c129d4 = new C129D("LOC_UNAVAILABLE", 3);
        LOC_UNAVAILABLE = c129d4;
        C129D c129d5 = new C129D("OTHER_EXCEPTION", 4);
        OTHER_EXCEPTION = c129d5;
        C129D[] c129dArr = {c129d, c129d2, c129d3, c129d4, c129d5};
        LL = c129dArr;
        LLJJIJI = new 02yl(c129dArr);
    }

    public C129D(String str, int i) {
    }

    public static 02yk<C129D> getEntries() {
        return LLJJIJI;
    }

    public static C129D valueOf(String str) {
        return (C129D) 07Xq.LIZ(C129D.class, str);
    }

    public static C129D[] values() {
        return (C129D[]) LL.clone();
    }
}
