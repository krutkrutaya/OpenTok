package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TID {
    public static final C1TID AGGREGATED_MESSAGE_REQUEST;
    public static final C1TID AGGREGATED_MULTI_CONVERSATION;
    public static final C1TID AGGREGATED_SINGLE_CONVERSATION;
    public static final /* synthetic */ C1TID[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C1TID SINGLE_MESSAGE;
    public static final C1TID SINGLE_PROPERTY;
    public static final C1TID SINGLE_TCM;
    public static final C1TID SINGLE_TIP;
    public static final C1TID UNKNOWN;
    public final int LL;
    public final String LLJJIJI;

    static {
        C1TID c1tid = new C1TID("UNKNOWN", 0, 0, "unknown");
        UNKNOWN = c1tid;
        C1TID c1tid2 = new C1TID("SINGLE_MESSAGE", 1, 1, "single_msg");
        SINGLE_MESSAGE = c1tid2;
        C1TID c1tid3 = new C1TID("SINGLE_TIP", 2, 2, "tip");
        SINGLE_TIP = c1tid3;
        C1TID c1tid4 = new C1TID("SINGLE_PROPERTY", 3, 3, "property");
        SINGLE_PROPERTY = c1tid4;
        C1TID c1tid5 = new C1TID("SINGLE_TCM", 4, 4, "tcm");
        SINGLE_TCM = c1tid5;
        C1TID c1tid6 = new C1TID("AGGREGATED_SINGLE_CONVERSATION", 5, 5, "aggregated_single_conv");
        AGGREGATED_SINGLE_CONVERSATION = c1tid6;
        C1TID c1tid7 = new C1TID("AGGREGATED_MULTI_CONVERSATION", 6, 6, "aggregated_multi_conv");
        AGGREGATED_MULTI_CONVERSATION = c1tid7;
        C1TID c1tid8 = new C1TID("AGGREGATED_MESSAGE_REQUEST", 7, 7, "aggregated_message_request");
        AGGREGATED_MESSAGE_REQUEST = c1tid8;
        C1TID[] c1tidArr = {c1tid, c1tid2, c1tid3, c1tid4, c1tid5, c1tid6, c1tid7, c1tid8};
        LLJJIJIIJIL = c1tidArr;
        LLJJIJIL = new 02yl(c1tidArr);
    }

    public C1TID(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<C1TID> getEntries() {
        return LLJJIJIL;
    }

    public static C1TID valueOf(String str) {
        return (C1TID) 07Xq.LIZ(C1TID.class, str);
    }

    public static C1TID[] values() {
        return (C1TID[]) LLJJIJIIJIL.clone();
    }

    public final String getMobValue() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
