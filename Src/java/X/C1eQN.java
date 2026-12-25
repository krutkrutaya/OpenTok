package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EqN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EqN {
    public static final C1EqN INIT_FEED;
    public static final /* synthetic */ C1EqN[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EqN MANUAL_LOAD_TO_VIEW_ATTACHED;
    public static final C1EqN ON_CREATE;
    public static final C1EqN ON_CREATE_VIEW;
    public static final C1EqN ON_DESTROY;
    public static final C1EqN ON_DESTROY_VIEW;
    public static final C1EqN ON_PAUSE;
    public static final C1EqN ON_RESUME;
    public static final C1EqN ON_START;
    public static final C1EqN ON_STOP;
    public static final C1EqN ON_VIEW_CREATED;
    public static final C1EqN TAB_TO_ON_CREATE;
    public final String LL;

    static {
        C1EqN c1EqN = new C1EqN("TAB_TO_ON_CREATE", 0, "tab_to_on_create");
        TAB_TO_ON_CREATE = c1EqN;
        C1EqN c1EqN2 = new C1EqN("ON_CREATE", 1, "on_create");
        ON_CREATE = c1EqN2;
        C1EqN c1EqN3 = new C1EqN("ON_CREATE_VIEW", 2, "on_create_view");
        ON_CREATE_VIEW = c1EqN3;
        C1EqN c1EqN4 = new C1EqN("INIT_FEED", 3, "init_feed");
        INIT_FEED = c1EqN4;
        C1EqN c1EqN5 = new C1EqN("ON_VIEW_CREATED", 4, "on_view_created");
        ON_VIEW_CREATED = c1EqN5;
        C1EqN c1EqN6 = new C1EqN("MANUAL_LOAD_TO_VIEW_ATTACHED", 5, "manual_load_to_view_attach");
        MANUAL_LOAD_TO_VIEW_ATTACHED = c1EqN6;
        C1EqN c1EqN7 = new C1EqN("ON_START", 6, "on_start");
        ON_START = c1EqN7;
        C1EqN c1EqN8 = new C1EqN("ON_RESUME", 7, "on_resume");
        ON_RESUME = c1EqN8;
        C1EqN c1EqN9 = new C1EqN("ON_PAUSE", 8, "on_pause");
        ON_PAUSE = c1EqN9;
        C1EqN c1EqN10 = new C1EqN("ON_STOP", 9, "on_stop");
        ON_STOP = c1EqN10;
        C1EqN c1EqN11 = new C1EqN("ON_DESTROY_VIEW", 10, "on_destroy_view");
        ON_DESTROY_VIEW = c1EqN11;
        C1EqN c1EqN12 = new C1EqN("ON_DESTROY", 11, "on_destroy");
        ON_DESTROY = c1EqN12;
        C1EqN[] c1EqNArr = {c1EqN, c1EqN2, c1EqN3, c1EqN4, c1EqN5, c1EqN6, c1EqN7, c1EqN8, c1EqN9, c1EqN10, c1EqN11, c1EqN12};
        LLJJIJI = c1EqNArr;
        LLJJIJIIJIL = new C757902yl(c1EqNArr);
    }

    public C1EqN(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EqN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EqN valueOf(String str) {
        return (C1EqN) 07Xq.LIZ(C1EqN.class, str);
    }

    public static C1EqN[] values() {
        return (C1EqN[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
