package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0vAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAM {
    public static final /* synthetic */ int LIZ = 0;

    public static C0vAL LIZ(SessionInfo sessionInfo, String str) {
        C0vAN c0vAN;
        String singleChatFromUserId;
        String strLJI;
        String strLIZ;
        if (sessionInfo.isChatroomAnalyticsBlocked()) {
            return null;
        }
        String conversationId = sessionInfo.getConversationId();
        boolean z = true;
        if (!(!c0.LJJJJJ(conversationId)) || conversationId == null) {
            return null;
        }
        if (sessionInfo.getChatType() == 3) {
            String strLIZLLL = 0GKq.LIZLLL(conversationId);
            c0vAN = C0vAN.PUBLIC_GROUP;
            if (!Intrinsics.LJI(strLIZLLL, c0vAN.getValue())) {
                c0vAN = C0vAN.GROUP;
            }
        } else {
            z = false;
            c0vAN = C0vAN.PRIVATE;
        }
        String str2 = "";
        if (z || (singleChatFromUserId = sessionInfo.getSingleChatFromUserId()) == null) {
            singleChatFromUserId = "";
        }
        String uuid = sessionInfo.getUuid();
        if (z) {
            strLJI = 0GKq.LJI(conversationId);
            if (str == null) {
                String strLJJIFFI = 0JIx.LIZ.LJJIFFI(conversationId);
                if (strLJJIFFI != null && (strLIZ = 0fU9.LIZ(strLJJIFFI)) != null) {
                    str2 = strLIZ;
                }
            } else {
                str2 = str;
            }
        } else {
            strLJI = null;
            str2 = null;
        }
        C0vAL c0vAL = new C0vAL(conversationId, singleChatFromUserId, c0vAN, uuid, strLJI, str2, null, null, null, null, null, sessionInfo.isChatroomAnalyticsBlocked());
        if (c0vAL.LIZIZ()) {
            return c0vAL;
        }
        return null;
    }

    public static C0vAL LIZIZ(SessionInfo sessionInfo, C32220Eoa c32220Eoa, String str) {
        C0vAL c0vALLIZ;
        0Mqx r0;
        String str2;
        String uuid = c32220Eoa.getUuid();
        if (uuid == null || !(!c0.LJJJJJ(uuid)) || (c0vALLIZ = LIZ(sessionInfo, str)) == null) {
            return null;
        }
        IMessageAnalyticsUtils.LIZ.getClass();
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
        String strLJ = iMessageAnalyticsUtilsLIZ != null ? iMessageAnalyticsUtilsLIZ.LJ(c32220Eoa) : null;
        String str3 = "";
        if (strLJ == null) {
            strLJ = "";
        }
        if (iMessageAnalyticsUtilsLIZ != null && (r0 = iMessageAnalyticsUtilsLIZ.LJI(c32220Eoa, (BaseContent) null)) != null && (str2 = r0.LIZ) != null) {
            str3 = str2;
        }
        return C0vAL.LIZ(c0vALLIZ, uuid, strLJ, str3, String.valueOf(c32220Eoa.getMsgType()), Boolean.valueOf(0HoW.LJI(c32220Eoa)));
    }
}
