package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EkO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EkO {
    public static final C1EkO BIND;
    public static final C1EkO CACHE_CHECK;
    public static final C1EkO COMPLETE;
    public static final C1EkO DISPLAY_END;
    public static final C1EkO DISPLAY_START;
    public static final C1EkO DOWNLOAD_END;
    public static final C1EkO DOWNLOAD_START;
    public static final C1EkO ERROR;
    public static final /* synthetic */ C1EkO[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EkO QUEUE_ENTER;

    static {
        C1EkO c1EkO = new C1EkO("BIND", 0);
        BIND = c1EkO;
        C1EkO c1EkO2 = new C1EkO("QUEUE_ENTER", 1);
        QUEUE_ENTER = c1EkO2;
        C1EkO c1EkO3 = new C1EkO("CACHE_CHECK", 2);
        CACHE_CHECK = c1EkO3;
        C1EkO c1EkO4 = new C1EkO("DOWNLOAD_START", 3);
        DOWNLOAD_START = c1EkO4;
        C1EkO c1EkO5 = new C1EkO("DOWNLOAD_END", 4);
        DOWNLOAD_END = c1EkO5;
        C1EkO c1EkO6 = new C1EkO("DISPLAY_START", 5);
        DISPLAY_START = c1EkO6;
        C1EkO c1EkO7 = new C1EkO("DISPLAY_END", 6);
        DISPLAY_END = c1EkO7;
        C1EkO c1EkO8 = new C1EkO("COMPLETE", 7);
        COMPLETE = c1EkO8;
        C1EkO c1EkO9 = new C1EkO("ERROR", 8);
        ERROR = c1EkO9;
        C1EkO[] c1EkOArr = {c1EkO, c1EkO2, c1EkO3, c1EkO4, c1EkO5, c1EkO6, c1EkO7, c1EkO8, c1EkO9};
        LL = c1EkOArr;
        LLJJIJI = new C757902yl(c1EkOArr);
    }

    public C1EkO(String str, int i) {
    }

    public static InterfaceC757802yk<C1EkO> getEntries() {
        return LLJJIJI;
    }

    public static C1EkO valueOf(String str) {
        return (C1EkO) 07Xq.LIZ(C1EkO.class, str);
    }

    public static C1EkO[] values() {
        return (C1EkO[]) LL.clone();
    }
}
