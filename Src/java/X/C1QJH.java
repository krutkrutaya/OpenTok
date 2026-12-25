package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QJH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QJH {
    public static final C1QJH DELETE;
    public static final C1QJH DOWNLOAD;
    public static final C1QJH GET;
    public static final /* synthetic */ C1QJH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1QJH POST;
    public static final C1QJH PUT;

    static {
        C1QJH c1qjh = new C1QJH("GET", 0);
        GET = c1qjh;
        C1QJH c1qjh2 = new C1QJH("POST", 1);
        POST = c1qjh2;
        C1QJH c1qjh3 = new C1QJH("PUT", 2);
        PUT = c1qjh3;
        C1QJH c1qjh4 = new C1QJH("DELETE", 3);
        DELETE = c1qjh4;
        C1QJH c1qjh5 = new C1QJH("DOWNLOAD", 4);
        DOWNLOAD = c1qjh5;
        C1QJH[] c1qjhArr = {c1qjh, c1qjh2, c1qjh3, c1qjh4, c1qjh5};
        LL = c1qjhArr;
        LLJJIJI = new 02yl(c1qjhArr);
    }

    public C1QJH(String str, int i) {
    }

    public static 02yk<C1QJH> getEntries() {
        return LLJJIJI;
    }

    public static C1QJH valueOf(String str) {
        return (C1QJH) 07Xq.LIZ(C1QJH.class, str);
    }

    public static C1QJH[] values() {
        return (C1QJH[]) LL.clone();
    }
}
