package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0C6H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C6H {
    public static final C0C6H ALOG;
    public static final C0C6H APPLOG;
    public static final /* synthetic */ C0C6H[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0C6H ORIGIN_LOG;
    public static final C0C6H SLARDAR_API_LOG;
    public static final C0C6H SLARDAR_EVENT_LOG;

    static {
        C0C6H c0c6h = new C0C6H("ORIGIN_LOG", 0);
        ORIGIN_LOG = c0c6h;
        C0C6H c0c6h2 = new C0C6H("APPLOG", 1);
        APPLOG = c0c6h2;
        C0C6H c0c6h3 = new C0C6H("SLARDAR_API_LOG", 2);
        SLARDAR_API_LOG = c0c6h3;
        C0C6H c0c6h4 = new C0C6H("SLARDAR_EVENT_LOG", 3);
        SLARDAR_EVENT_LOG = c0c6h4;
        C0C6H c0c6h5 = new C0C6H("ALOG", 4);
        ALOG = c0c6h5;
        C0C6H[] c0c6hArr = {c0c6h, c0c6h2, c0c6h3, c0c6h4, c0c6h5};
        LL = c0c6hArr;
        LLJJIJI = new C757902yl(c0c6hArr);
    }

    public C0C6H(String str, int i) {
    }

    public static InterfaceC757802yk<C0C6H> getEntries() {
        return LLJJIJI;
    }

    public static C0C6H valueOf(String str) {
        return (C0C6H) 07Xq.LIZ(C0C6H.class, str);
    }

    public static C0C6H[] values() {
        return (C0C6H[]) LL.clone();
    }
}
