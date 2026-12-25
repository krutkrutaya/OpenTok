package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XEO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XEO {
    public static final C0XEO DELETE_POST;
    public static final C0XEO DISLIKE;
    public static final C0XEO DRAFT_DELETED;
    public static final C0XEO DRAFT_SAVED;
    public static final C0XEO FLAG;
    public static final C0XEO INTERVAL;
    public static final /* synthetic */ C0XEO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0XEO PUBLISH;
    public static final C0XEO PULL_REFRESH;
    public static final C0XEO SHOWN;
    public final String LL;

    static {
        C0XEO c0xeo = new C0XEO("PUBLISH", 0, "publish");
        PUBLISH = c0xeo;
        C0XEO c0xeo2 = new C0XEO("DELETE_POST", 1, "delete_post");
        DELETE_POST = c0xeo2;
        C0XEO c0xeo3 = new C0XEO("DRAFT_SAVED", 2, "draft_saved");
        DRAFT_SAVED = c0xeo3;
        C0XEO c0xeo4 = new C0XEO("DRAFT_DELETED", 3, "draft_deleted");
        DRAFT_DELETED = c0xeo4;
        C0XEO c0xeo5 = new C0XEO("FLAG", 4, "flag");
        FLAG = c0xeo5;
        C0XEO c0xeo6 = new C0XEO("DISLIKE", 5, "dislike");
        DISLIKE = c0xeo6;
        C0XEO c0xeo7 = new C0XEO("SHOWN", 6, "shown");
        SHOWN = c0xeo7;
        C0XEO c0xeo8 = new C0XEO("PULL_REFRESH", 7, "pull_refresh");
        PULL_REFRESH = c0xeo8;
        C0XEO c0xeo9 = new C0XEO("INTERVAL", 8, "interval");
        INTERVAL = c0xeo9;
        C0XEO[] c0xeoArr = {c0xeo, c0xeo2, c0xeo3, c0xeo4, c0xeo5, c0xeo6, c0xeo7, c0xeo8, c0xeo9};
        LLJJIJI = c0xeoArr;
        LLJJIJIIJIL = new 02yl(c0xeoArr);
    }

    public C0XEO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0XEO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0XEO valueOf(String str) {
        return (C0XEO) 07Xq.LIZ(C0XEO.class, str);
    }

    public static C0XEO[] values() {
        return (C0XEO[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
