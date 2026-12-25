package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H9A {
    public static final C1H9A COLUMN_CURR_UID;
    public static final C1H9A COLUMN_ID;
    public static final C1H9A COLUMN_SEND_TIME;
    public static final C1H9A COLUMN_SHARE_TIME;
    public static final C1H9A COLUMN_SHARE_TYPE;
    public static final /* synthetic */ C1H9A[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public final String key;
    public final String type;

    static {
        C1H9A c1h9a = new C1H9A("COLUMN_ID", 0, "ID", "TEXT NOT NULL");
        COLUMN_ID = c1h9a;
        C1H9A c1h9a2 = new C1H9A("COLUMN_SHARE_TIME", 1, "SHARE_TIME", "INTEGER NOT NULL");
        COLUMN_SHARE_TIME = c1h9a2;
        C1H9A c1h9a3 = new C1H9A("COLUMN_SEND_TIME", 2, "SEND_TIME", "INTEGER NOT NULL DEFAULT -1");
        COLUMN_SEND_TIME = c1h9a3;
        C1H9A c1h9a4 = new C1H9A("COLUMN_CURR_UID", 3, "CURR_UID", "TEXT NOT NULL");
        COLUMN_CURR_UID = c1h9a4;
        C1H9A c1h9a5 = new C1H9A("COLUMN_SHARE_TYPE", 4, "SHARE_TYPE", "TEXT NOT NULL DEFAULT ''");
        COLUMN_SHARE_TYPE = c1h9a5;
        C1H9A[] c1h9aArr = {c1h9a, c1h9a2, c1h9a3, c1h9a4, c1h9a5};
        LL = c1h9aArr;
        LLJJIJI = new C757902yl(c1h9aArr);
    }

    public C1H9A(String str, int i, String str2, String str3) {
        this.key = str2;
        this.type = str3;
    }

    public static InterfaceC757802yk<C1H9A> getEntries() {
        return LLJJIJI;
    }

    public static C1H9A valueOf(String str) {
        return (C1H9A) 07Xq.LIZ(C1H9A.class, str);
    }

    public static C1H9A[] values() {
        return (C1H9A[]) LL.clone();
    }
}
