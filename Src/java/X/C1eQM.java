package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EqM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EqM {
    public static final C1EqM CACHE_DATA;
    public static final C1EqM CACHE_DATA_NEXT_FRAME;
    public static final C1EqM FIRST_FRAME;
    public static final C1EqM FRAMEWORK;
    public static final C1EqM FULL_DATA;
    public static final C1EqM FULL_DATA_NEXT_FRAME;
    public static final /* synthetic */ C1EqM[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EqM ON_ATTACH;
    public static final C1EqM ON_CREATE;
    public static final C1EqM ON_RESUME;
    public static final C1EqM ON_VIEW_CREATED;
    public static final C1EqM PRELOAD;
    public static final C1EqM START;

    static {
        C1EqM c1EqM = new C1EqM("START", 0);
        START = c1EqM;
        C1EqM c1EqM2 = new C1EqM("PRELOAD", 1);
        PRELOAD = c1EqM2;
        C1EqM c1EqM3 = new C1EqM("FRAMEWORK", 2);
        FRAMEWORK = c1EqM3;
        C1EqM c1EqM4 = new C1EqM("ON_ATTACH", 3);
        ON_ATTACH = c1EqM4;
        C1EqM c1EqM5 = new C1EqM("ON_CREATE", 4);
        ON_CREATE = c1EqM5;
        C1EqM c1EqM6 = new C1EqM("ON_VIEW_CREATED", 5);
        ON_VIEW_CREATED = c1EqM6;
        C1EqM c1EqM7 = new C1EqM("ON_RESUME", 6);
        ON_RESUME = c1EqM7;
        C1EqM c1EqM8 = new C1EqM("FIRST_FRAME", 7);
        FIRST_FRAME = c1EqM8;
        C1EqM c1EqM9 = new C1EqM("CACHE_DATA", 8);
        CACHE_DATA = c1EqM9;
        C1EqM c1EqM10 = new C1EqM("CACHE_DATA_NEXT_FRAME", 9);
        CACHE_DATA_NEXT_FRAME = c1EqM10;
        C1EqM c1EqM11 = new C1EqM("FULL_DATA", 10);
        FULL_DATA = c1EqM11;
        C1EqM c1EqM12 = new C1EqM("FULL_DATA_NEXT_FRAME", 11);
        FULL_DATA_NEXT_FRAME = c1EqM12;
        C1EqM[] c1EqMArr = {c1EqM, c1EqM2, c1EqM3, c1EqM4, c1EqM5, c1EqM6, c1EqM7, c1EqM8, c1EqM9, c1EqM10, c1EqM11, c1EqM12};
        LL = c1EqMArr;
        LLJJIJI = new C757902yl(c1EqMArr);
    }

    public C1EqM(String str, int i) {
    }

    public static InterfaceC757802yk<C1EqM> getEntries() {
        return LLJJIJI;
    }

    public static C1EqM valueOf(String str) {
        return (C1EqM) 07Xq.LIZ(C1EqM.class, str);
    }

    public static C1EqM[] values() {
        return (C1EqM[]) LL.clone();
    }
}
