package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MMQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MMQ {
    public static final C1MMQ DETAIL_TYPE_FOLLOW_REQUEST;
    public static final C1MMQ DETAIL_TYPE_LIKE_LIST;
    public static final C1MMQ DETAIL_TYPE_NOTIFICATION;
    public static final C1MMQ DETAIL_TYPE_TRANSLATION_LIKE_LIST;
    public static final /* synthetic */ C1MMQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C1MMQ c1mmq = new C1MMQ("DETAIL_TYPE_LIKE_LIST", 0, "like_list");
        DETAIL_TYPE_LIKE_LIST = c1mmq;
        C1MMQ c1mmq2 = new C1MMQ("DETAIL_TYPE_NOTIFICATION", 1, "notification");
        DETAIL_TYPE_NOTIFICATION = c1mmq2;
        C1MMQ c1mmq3 = new C1MMQ("DETAIL_TYPE_FOLLOW_REQUEST", 2, "follow_request");
        DETAIL_TYPE_FOLLOW_REQUEST = c1mmq3;
        C1MMQ c1mmq4 = new C1MMQ("DETAIL_TYPE_TRANSLATION_LIKE_LIST", 3, "translation_like_list");
        DETAIL_TYPE_TRANSLATION_LIKE_LIST = c1mmq4;
        C1MMQ[] c1mmqArr = {c1mmq, c1mmq2, c1mmq3, c1mmq4};
        LLJJIJI = c1mmqArr;
        LLJJIJIIJIL = new 02yl(c1mmqArr);
    }

    public C1MMQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1MMQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1MMQ valueOf(String str) {
        return (C1MMQ) 07Xq.LIZ(C1MMQ.class, str);
    }

    public static C1MMQ[] values() {
        return (C1MMQ[]) LLJJIJI.clone();
    }

    public final String getTypeName() {
        return this.LL;
    }
}
