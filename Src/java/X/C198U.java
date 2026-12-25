package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.198U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C198U {
    public static final /* synthetic */ C198U[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C198U SHOW_LIST;
    public static final C198U SHOW_LOADING;
    public static final C198U SHOW_NET_ERROR;
    public static final C198U SHOW_NOTHING;

    static {
        C198U c198u = new C198U("SHOW_LOADING", 0);
        SHOW_LOADING = c198u;
        C198U c198u2 = new C198U("SHOW_NET_ERROR", 1);
        SHOW_NET_ERROR = c198u2;
        C198U c198u3 = new C198U("SHOW_LIST", 2);
        SHOW_LIST = c198u3;
        C198U c198u4 = new C198U("SHOW_NOTHING", 3);
        SHOW_NOTHING = c198u4;
        C198U[] c198uArr = {c198u, c198u2, c198u3, c198u4};
        LL = c198uArr;
        LLJJIJI = new 02yl(c198uArr);
    }

    public C198U(String str, int i) {
    }

    public static 02yk<C198U> getEntries() {
        return LLJJIJI;
    }

    public static C198U valueOf(String str) {
        return (C198U) 07Xq.LIZ(C198U.class, str);
    }

    public static C198U[] values() {
        return (C198U[]) LL.clone();
    }
}
