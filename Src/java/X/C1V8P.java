package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1V8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V8P {
    public static final C1V8P LEAVE_PAGE;
    public static final C1V8P LEAVE_TAB;
    public static final C1V8P LEAVE_VIDEO;
    public static final /* synthetic */ C1V8P[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1V8P REPLACE_BY_NEW_SHARE;
    public static final C1V8P TOAST_AUTO_DISMISS;
    public static final C1V8P TOAST_BODY_CLICK;
    public static final C1V8P TOAST_SWIPE_DISMISS;

    static {
        C1V8P c1v8p = new C1V8P("TOAST_AUTO_DISMISS", 0);
        TOAST_AUTO_DISMISS = c1v8p;
        C1V8P c1v8p2 = new C1V8P("TOAST_SWIPE_DISMISS", 1);
        TOAST_SWIPE_DISMISS = c1v8p2;
        C1V8P c1v8p3 = new C1V8P("TOAST_BODY_CLICK", 2);
        TOAST_BODY_CLICK = c1v8p3;
        C1V8P c1v8p4 = new C1V8P("LEAVE_VIDEO", 3);
        LEAVE_VIDEO = c1v8p4;
        C1V8P c1v8p5 = new C1V8P("LEAVE_TAB", 4);
        LEAVE_TAB = c1v8p5;
        C1V8P c1v8p6 = new C1V8P("LEAVE_PAGE", 5);
        LEAVE_PAGE = c1v8p6;
        C1V8P c1v8p7 = new C1V8P("REPLACE_BY_NEW_SHARE", 6);
        REPLACE_BY_NEW_SHARE = c1v8p7;
        C1V8P[] c1v8pArr = {c1v8p, c1v8p2, c1v8p3, c1v8p4, c1v8p5, c1v8p6, c1v8p7};
        LL = c1v8pArr;
        LLJJIJI = new 02yl(c1v8pArr);
    }

    public C1V8P(String str, int i) {
    }

    public static 02yk<C1V8P> getEntries() {
        return LLJJIJI;
    }

    public static C1V8P valueOf(String str) {
        return (C1V8P) 07Xq.LIZ(C1V8P.class, str);
    }

    public static C1V8P[] values() {
        return (C1V8P[]) LL.clone();
    }
}
