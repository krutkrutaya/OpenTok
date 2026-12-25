package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1S3C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S3C {
    public static final C1S3C ACCEPT_RATE;
    public static final C1S3C COLLABORATION_INVITES;
    public static final C1S3G Companion;
    public static final C1S3C FOLLOWER_NUM;
    public static final /* synthetic */ C1S3C[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1S3C MOCK_ACCEPT_RATE_BY_LABEL;
    public static final C1S3C PENDING_CLIENT_AI_INIT;
    public static final C1S3C POTENTIAL_PAID_OFFERS;
    public static final C1S3C PRIORITY_SCORE;
    public static final C1S3C PRIORITY_SHOW_COUNT;
    public final String LL;

    static {
        C1S3C c1s3c = new C1S3C("FOLLOWER_NUM", 0, "message_request_follower_num");
        FOLLOWER_NUM = c1s3c;
        C1S3C c1s3c2 = new C1S3C("PRIORITY_SCORE", 1, "message_request_priority_score");
        PRIORITY_SCORE = c1s3c2;
        C1S3C c1s3c3 = new C1S3C("ACCEPT_RATE", 2, "message_request_accept_rate");
        ACCEPT_RATE = c1s3c3;
        C1S3C c1s3c4 = new C1S3C("MOCK_ACCEPT_RATE_BY_LABEL", 3, "mock_accept_rate_by_label");
        MOCK_ACCEPT_RATE_BY_LABEL = c1s3c4;
        C1S3C c1s3c5 = new C1S3C("POTENTIAL_PAID_OFFERS", 4, "potential_paid_offers");
        POTENTIAL_PAID_OFFERS = c1s3c5;
        C1S3C c1s3c6 = new C1S3C("COLLABORATION_INVITES", 5, "collaboration_invites");
        COLLABORATION_INVITES = c1s3c6;
        C1S3C c1s3c7 = new C1S3C("PRIORITY_SHOW_COUNT", 6, "message_request_priority_show_count");
        PRIORITY_SHOW_COUNT = c1s3c7;
        C1S3C c1s3c8 = new C1S3C("PENDING_CLIENT_AI_INIT", 7, "message_request_pending_client_ai_init");
        PENDING_CLIENT_AI_INIT = c1s3c8;
        C1S3C[] c1s3cArr = {c1s3c, c1s3c2, c1s3c3, c1s3c4, c1s3c5, c1s3c6, c1s3c7, c1s3c8};
        LLJJIJI = c1s3cArr;
        LLJJIJIIJIL = new 02yl(c1s3cArr);
        Companion = new C1S3G();
    }

    public C1S3C(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1S3C> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1S3C valueOf(String str) {
        return (C1S3C) 07Xq.LIZ(C1S3C.class, str);
    }

    public static C1S3C[] values() {
        return (C1S3C[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
