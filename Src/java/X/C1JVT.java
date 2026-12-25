package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JVT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JVT {
    public static final C1JVT ANCHOR_NO_COHOST_PERMISSION;
    public static final C1JVT CANCEL_BY_FIRST_GUIDE;
    public static final C1JVT COHOST_MODE_SCREEN_SHARE;
    public static final C1JVT INVITING_OTHER_TO_COHOST;
    public static final C1JVT IN_PUNISHED;
    public static final /* synthetic */ C1JVT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1JVT NON_CONNECTION;
    public static final C1JVT NO_GIFT_PERMISSION;
    public static final C1JVT PREPARE_CHANNEL_ID_INVALID;
    public static final C1JVT PREPARE_FAILED;
    public static final C1JVT QUICK_INVITING;
    public static final C1JVT RECEIVE_INVITE;
    public static final C1JVT WAITING_FOR_QUIT;
    public final String LL;

    static {
        C1JVT c1jvt = new C1JVT("ANCHOR_NO_COHOST_PERMISSION", 0, "anchor_onboard_no_permit");
        ANCHOR_NO_COHOST_PERMISSION = c1jvt;
        C1JVT c1jvt2 = new C1JVT("INVITING_OTHER_TO_COHOST", 1, "inviting_others_to_cohost");
        INVITING_OTHER_TO_COHOST = c1jvt2;
        C1JVT c1jvt3 = new C1JVT("QUICK_INVITING", 2, "quick_inviting");
        QUICK_INVITING = c1jvt3;
        C1JVT c1jvt4 = new C1JVT("CANCEL_BY_FIRST_GUIDE", 3, "cancelled_by_first_guide_panel");
        CANCEL_BY_FIRST_GUIDE = c1jvt4;
        C1JVT c1jvt5 = new C1JVT("PREPARE_FAILED", 4, "prepare_failed");
        PREPARE_FAILED = c1jvt5;
        C1JVT c1jvt6 = new C1JVT("NO_GIFT_PERMISSION", 5, "no_gift_permission");
        NO_GIFT_PERMISSION = c1jvt6;
        C1JVT c1jvt7 = new C1JVT("IN_PUNISHED", 6, "in_punished");
        IN_PUNISHED = c1jvt7;
        C1JVT c1jvt8 = new C1JVT("RECEIVE_INVITE", 7, "received_invite");
        RECEIVE_INVITE = c1jvt8;
        C1JVT c1jvt9 = new C1JVT("WAITING_FOR_QUIT", 8, "waiting_for_quit");
        WAITING_FOR_QUIT = c1jvt9;
        C1JVT c1jvt10 = new C1JVT("COHOST_MODE_SCREEN_SHARE", 9, "cohost_mode_screen_share");
        COHOST_MODE_SCREEN_SHARE = c1jvt10;
        C1JVT c1jvt11 = new C1JVT("PREPARE_CHANNEL_ID_INVALID", 10, "prepare_channel_id_invalid");
        PREPARE_CHANNEL_ID_INVALID = c1jvt11;
        C1JVT c1jvt12 = new C1JVT("NON_CONNECTION", 11, "non_connection");
        NON_CONNECTION = c1jvt12;
        C1JVT[] c1jvtArr = {c1jvt, c1jvt2, c1jvt3, c1jvt4, c1jvt5, c1jvt6, c1jvt7, c1jvt8, c1jvt9, c1jvt10, c1jvt11, c1jvt12};
        LLJJIJI = c1jvtArr;
        LLJJIJIIJIL = new 02yl(c1jvtArr);
    }

    public C1JVT(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1JVT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1JVT valueOf(String str) {
        return (C1JVT) C309207Xq.LIZ(C1JVT.class, str);
    }

    public static C1JVT[] values() {
        return (C1JVT[]) LLJJIJI.clone();
    }

    public final String getReason() {
        return this.LL;
    }
}
