package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0M6G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0M6G {
    public static final C0M6G CAMERA_BTN;
    public static final C0M6G EMOJI_BTN;
    public static final /* synthetic */ C0M6G[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0M6G SCALING_ALBUM_BTN;
    public static final C0M6G SCALING_MENTION_BTN;
    public static final C0M6G SCALING_SEND_BTN;
    public static final C0M6G VOICE_RECORD_BTN;
    public static final C0M6G VOICE_RECORD_DELETE_BTN;
    public final String LL;

    static {
        C0M6G c0m6g = new C0M6G("SCALING_MENTION_BTN", 0, "scaling_mention_btn");
        SCALING_MENTION_BTN = c0m6g;
        C0M6G c0m6g2 = new C0M6G("SCALING_SEND_BTN", 1, "scaling_send_btn");
        SCALING_SEND_BTN = c0m6g2;
        C0M6G c0m6g3 = new C0M6G("EMOJI_BTN", 2, "emoji_btn");
        EMOJI_BTN = c0m6g3;
        C0M6G c0m6g4 = new C0M6G("SCALING_ALBUM_BTN", 3, "scaling_album_btn");
        SCALING_ALBUM_BTN = c0m6g4;
        C0M6G c0m6g5 = new C0M6G("CAMERA_BTN", 4, "camera_btn");
        CAMERA_BTN = c0m6g5;
        C0M6G c0m6g6 = new C0M6G("VOICE_RECORD_BTN", 5, "voice_record_btn");
        VOICE_RECORD_BTN = c0m6g6;
        C0M6G c0m6g7 = new C0M6G("VOICE_RECORD_DELETE_BTN", 6, "voice_record_delete_btn");
        VOICE_RECORD_DELETE_BTN = c0m6g7;
        C0M6G[] c0m6gArr = {c0m6g, c0m6g2, c0m6g3, c0m6g4, c0m6g5, c0m6g6, c0m6g7};
        LLJJIJI = c0m6gArr;
        LLJJIJIIJIL = new 02yl(c0m6gArr);
    }

    public C0M6G(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0M6G> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0M6G valueOf(String str) {
        return (C0M6G) 07Xq.LIZ(C0M6G.class, str);
    }

    public static C0M6G[] values() {
        return (C0M6G[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
