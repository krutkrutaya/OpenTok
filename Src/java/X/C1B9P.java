package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B9P {
    public static final C1B9P ANY;
    public static final C1B9P FOCUS;
    public static final C1B9P LAYOUT;
    public static final /* synthetic */ C1B9P[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1B9P SCROLL;

    static {
        C1B9P c1b9p = new C1B9P("LAYOUT", 0);
        LAYOUT = c1b9p;
        C1B9P c1b9p2 = new C1B9P("SCROLL", 1);
        SCROLL = c1b9p2;
        C1B9P c1b9p3 = new C1B9P("FOCUS", 2);
        FOCUS = c1b9p3;
        C1B9P c1b9p4 = new C1B9P("ANY", 3);
        ANY = c1b9p4;
        C1B9P[] c1b9pArr = {c1b9p, c1b9p2, c1b9p3, c1b9p4};
        LL = c1b9pArr;
        LLJJIJI = new 02yl(c1b9pArr);
    }

    public C1B9P(String str, int i) {
    }

    public static 02yk<C1B9P> getEntries() {
        return LLJJIJI;
    }

    public static C1B9P valueOf(String str) {
        return (C1B9P) 07Xq.LIZ(C1B9P.class, str);
    }

    public static C1B9P[] values() {
        return (C1B9P[]) LL.clone();
    }
}
