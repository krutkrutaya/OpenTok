package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;

/* renamed from: X.0w1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w1C {
    public static C0w1D LIZ(C32220Eoa c32220Eoa, String str) {
        return new C0w1D(null, str, c32220Eoa.getConversationId(), Integer.valueOf(c32220Eoa.getConversationType()), null, false, false, null, null, 2033);
    }

    public static C0w1D LIZIZ(SessionInfo sessionInfo, String str) {
        return new C0w1D(null, str, sessionInfo.getConversationId(), Integer.valueOf(sessionInfo.isGroupChat() ? AbstractC51620Fem.LIZIZ : AbstractC51620Fem.LIZ), null, false, false, null, null, 2033);
    }
}
