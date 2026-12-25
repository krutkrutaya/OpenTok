package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;

/* renamed from: X.0LHK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LHK {
    public static final C0LHK LIZ = new C0LHK();

    public static void LIZ(C0LHK c0lhk, SessionInfo sessionInfo, EnumC49240HsB enumC49240HsB, String str, int i) {
        09tN r2 = null;
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            09UP.LJI.getClass();
            r2 = 09UP.LJ();
        }
        c0lhk.getClass();
        r2.sendEvent("click_album_entrance", LIZIZ(sessionInfo, enumC49240HsB, str));
    }

    public static 01f2 LIZIZ(SessionInfo sessionInfo, EnumC49240HsB enumC49240HsB, String str) {
        01f2 r2 = new 01f2();
        r2.put("enter_from", "chat");
        C99220Lr3 c99220Lr3 = C99220Lr3.LIZ;
        int chatType = sessionInfo.getChatType();
        c99220Lr3.getClass();
        r2.put("chat_type", C99220Lr3.LIZ(chatType));
        r2.put("conversation_id", sessionInfo.getConversationId());
        r2.put("to_user_id", sessionInfo.getSingleChatFromUserId());
        if (str == null) {
            str = "chat_page_camera";
        }
        r2.put("enter_method", str);
        r2.put("is_greyed_out", enumC49240HsB == EnumC49240HsB.FEATURE_STATUS_DISABLED ? "1" : "0");
        return r2;
    }
}
