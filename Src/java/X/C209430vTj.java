package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;

/* renamed from: X.0vTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209430vTj {
    public static final String LIZ(SessionInfo sessionInfo) {
        return ((sessionInfo instanceof 0KAD) && ((0KAD) sessionInfo).isTCM()) ? "tcm" : sessionInfo.isMessageRequest() ? "stranger" : sessionInfo.isSingleChat() ? "private" : sessionInfo.isGroupChat() ? "group" : "";
    }
}
