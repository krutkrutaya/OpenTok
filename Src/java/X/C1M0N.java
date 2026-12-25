package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1M0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M0N {
    public static final C196251M0g Companion;
    public static final /* synthetic */ C1M0N[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C1M0N TT_INBOX_NEW_FOLLOWER;
    public static final C1M0N TT_INNER_CIRCLE;
    public static final C1M0N TT_NOW;
    public static final C1M0N TT_NOW_INVITE_FRIEND;
    public static final C1M0N TT_PUBLISH_VISIBILITY_PAGE;
    public static final C1M0N TT_RELATION_PAGE;
    public static final C1M0N TT_SSH_FRIEND;
    public static final C1M0N UNKNOWN;
    public final int LL;
    public final boolean LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1M0g] */
    static {
        C1M0N c1m0n = new C1M0N("TT_NOW", 0, 1, true);
        TT_NOW = c1m0n;
        C1M0N c1m0n2 = new C1M0N("TT_NOW_INVITE_FRIEND", 1, 4, true);
        TT_NOW_INVITE_FRIEND = c1m0n2;
        C1M0N c1m0n3 = new C1M0N("TT_INBOX_NEW_FOLLOWER", 2, 5, true);
        TT_INBOX_NEW_FOLLOWER = c1m0n3;
        C1M0N c1m0n4 = new C1M0N("TT_RELATION_PAGE", 3, 6, true);
        TT_RELATION_PAGE = c1m0n4;
        C1M0N c1m0n5 = new C1M0N("TT_SSH_FRIEND", 4, 8, false);
        TT_SSH_FRIEND = c1m0n5;
        C1M0N c1m0n6 = new C1M0N("TT_PUBLISH_VISIBILITY_PAGE", 5, 9, false);
        TT_PUBLISH_VISIBILITY_PAGE = c1m0n6;
        C1M0N c1m0n7 = new C1M0N("TT_INNER_CIRCLE", 6, 11, false);
        TT_INNER_CIRCLE = c1m0n7;
        C1M0N c1m0n8 = new C1M0N("UNKNOWN", 7, -1, true);
        UNKNOWN = c1m0n8;
        C1M0N[] c1m0nArr = {c1m0n, c1m0n2, c1m0n3, c1m0n4, c1m0n5, c1m0n6, c1m0n7, c1m0n8};
        LLJJIJIIJIL = c1m0nArr;
        LLJJIJIL = new 02yl(c1m0nArr);
        Companion = new Object() { // from class: X.1M0g
        };
    }

    public C1M0N(String str, int i, int i2, boolean z) {
        this.LL = i2;
        this.LLJJIJI = z;
    }

    public static 02yk<C1M0N> getEntries() {
        return LLJJIJIL;
    }

    public static C1M0N valueOf(String str) {
        return (C1M0N) 07Xq.LIZ(C1M0N.class, str);
    }

    public static C1M0N[] values() {
        return (C1M0N[]) LLJJIJIIJIL.clone();
    }

    public final boolean getRecommendedCardEnabled() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
