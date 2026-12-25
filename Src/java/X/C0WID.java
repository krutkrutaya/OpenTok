package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wID {
    public static final C0wID BIG_EMOJI_FAIL;
    public static final C0wID BIG_EMOJI_SUCCESS;
    public static final /* synthetic */ C0wID[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0wID SEARCH_GIF_FAIL;
    public static final C0wID SEARCH_GIF_SUCCESS;
    public static final C0wID SELF_EMOJI_FAIL;
    public static final C0wID SELF_EMOJI_SUCCESS;
    public static final C0wID SEND_FAIL;
    public static final C0wID SEND_SUCCESS;
    public static final C0wID SEND_UNEXPECTED_FAIL;
    public static final C0wID TEXT_FAIL;
    public static final C0wID TEXT_SUCCESS;
    public static final C0wID VIDEO_FAIL;
    public static final C0wID VIDEO_SUCCESS;

    static {
        C0wID c0wID = new C0wID("SEND_SUCCESS", 0);
        SEND_SUCCESS = c0wID;
        C0wID c0wID2 = new C0wID("SEND_FAIL", 1);
        SEND_FAIL = c0wID2;
        C0wID c0wID3 = new C0wID("SEND_UNEXPECTED_FAIL", 2);
        SEND_UNEXPECTED_FAIL = c0wID3;
        C0wID c0wID4 = new C0wID("BIG_EMOJI_SUCCESS", 3);
        BIG_EMOJI_SUCCESS = c0wID4;
        C0wID c0wID5 = new C0wID("BIG_EMOJI_FAIL", 4);
        BIG_EMOJI_FAIL = c0wID5;
        C0wID c0wID6 = new C0wID("SELF_EMOJI_SUCCESS", 5);
        SELF_EMOJI_SUCCESS = c0wID6;
        C0wID c0wID7 = new C0wID("SELF_EMOJI_FAIL", 6);
        SELF_EMOJI_FAIL = c0wID7;
        C0wID c0wID8 = new C0wID("SEARCH_GIF_SUCCESS", 7);
        SEARCH_GIF_SUCCESS = c0wID8;
        C0wID c0wID9 = new C0wID("SEARCH_GIF_FAIL", 8);
        SEARCH_GIF_FAIL = c0wID9;
        C0wID c0wID10 = new C0wID("TEXT_SUCCESS", 9);
        TEXT_SUCCESS = c0wID10;
        C0wID c0wID11 = new C0wID("TEXT_FAIL", 10);
        TEXT_FAIL = c0wID11;
        C0wID c0wID12 = new C0wID("VIDEO_SUCCESS", 11);
        VIDEO_SUCCESS = c0wID12;
        C0wID c0wID13 = new C0wID("VIDEO_FAIL", 12);
        VIDEO_FAIL = c0wID13;
        C0wID[] c0wIDArr = {c0wID, c0wID2, c0wID3, c0wID4, c0wID5, c0wID6, c0wID7, c0wID8, c0wID9, c0wID10, c0wID11, c0wID12, c0wID13};
        LL = c0wIDArr;
        LLJJIJI = new 02yl(c0wIDArr);
    }

    public C0wID(String str, int i) {
    }

    public static 02yk<C0wID> getEntries() {
        return LLJJIJI;
    }

    public static C0wID valueOf(String str) {
        return (C0wID) 07Xq.LIZ(C0wID.class, str);
    }

    public static C0wID[] values() {
        return (C0wID[]) LL.clone();
    }
}
