package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EqO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EqO {
    public static final /* synthetic */ C1EqO[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EqO ON_CREATE;
    public static final C1EqO ON_CREATE_VIEW;
    public static final C1EqO ON_DESTROY;
    public static final C1EqO ON_DESTROY_VIEW;
    public static final C1EqO ON_PAUSE;
    public static final C1EqO ON_RESUME;
    public static final C1EqO ON_START;
    public static final C1EqO ON_STOP;
    public static final C1EqO ON_VIEW_CREATED;
    public final String LL;

    static {
        C1EqO c1EqO = new C1EqO("ON_CREATE", 0, "onCreate");
        ON_CREATE = c1EqO;
        C1EqO c1EqO2 = new C1EqO("ON_CREATE_VIEW", 1, "onCreateView");
        ON_CREATE_VIEW = c1EqO2;
        C1EqO c1EqO3 = new C1EqO("ON_VIEW_CREATED", 2, "onViewCreated");
        ON_VIEW_CREATED = c1EqO3;
        C1EqO c1EqO4 = new C1EqO("ON_START", 3, "onStart");
        ON_START = c1EqO4;
        C1EqO c1EqO5 = new C1EqO("ON_RESUME", 4, "onResume");
        ON_RESUME = c1EqO5;
        C1EqO c1EqO6 = new C1EqO("ON_PAUSE", 5, "onPause");
        ON_PAUSE = c1EqO6;
        C1EqO c1EqO7 = new C1EqO("ON_STOP", 6, "onStop");
        ON_STOP = c1EqO7;
        C1EqO c1EqO8 = new C1EqO("ON_DESTROY_VIEW", 7, "onDestroyView");
        ON_DESTROY_VIEW = c1EqO8;
        C1EqO c1EqO9 = new C1EqO("ON_DESTROY", 8, "onDestroy");
        ON_DESTROY = c1EqO9;
        C1EqO[] c1EqOArr = {c1EqO, c1EqO2, c1EqO3, c1EqO4, c1EqO5, c1EqO6, c1EqO7, c1EqO8, c1EqO9};
        LLJJIJI = c1EqOArr;
        LLJJIJIIJIL = new C757902yl(c1EqOArr);
    }

    public C1EqO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EqO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EqO valueOf(String str) {
        return (C1EqO) 07Xq.LIZ(C1EqO.class, str);
    }

    public static C1EqO[] values() {
        return (C1EqO[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
