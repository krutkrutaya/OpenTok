package com.ss.android.ugc.aweme.im.sdk.common.controller.analytics;

import X.03Tx;
import X.06mP;
import X.09UP;
import X.09pb;
import X.0Bqm;
import X.0D4N;
import X.0FAb;
import X.0FuK;
import X.0GKq;
import X.0Hqa;
import X.0KAD;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMAnalyticsUtil implements IIMAnalyticsUtil {
    public static final IMAnalyticsUtil LIZIZ = new IMAnalyticsUtil();
    public static final Map<String, String> LIZJ = new ConcurrentHashMap();
    public static String LIZLLL = "";
    public static SessionInfo LJ;

    public static final class Service implements IIMAnalyticsUtil {
        public final /* synthetic */ IMAnalyticsUtil LIZIZ = IMAnalyticsUtil.LIZIZ;

        public final void LIZ(String str, String str2) {
            this.LIZIZ.LIZ("enter_from", str2);
        }

        public final String LIZIZ(SessionInfo sessionInfo) {
            return this.LIZIZ.LIZIZ(sessionInfo);
        }

        public final String LIZJ() {
            return this.LIZIZ.LIZJ();
        }

        public final String LIZLLL(String str) {
            return this.LIZIZ.LIZLLL(str);
        }

        public final String LJ(Aweme aweme) {
            return this.LIZIZ.LJ(aweme);
        }

        public final void LJFF(SessionInfo sessionInfo) {
            this.LIZIZ.getClass();
            IMAnalyticsUtil.LJ = sessionInfo;
        }

        public final String getPid() {
            return this.LIZIZ.getPid();
        }

        public final String getProcessId() {
            this.LIZIZ.getClass();
            return IMAnalyticsUtil.LIZLLL;
        }

        public final SessionInfo getSessionInfo() {
            this.LIZIZ.getClass();
            return IMAnalyticsUtil.LJ;
        }
    }

    public static final String LJI(String str, String str2) {
        if (str.length() == 0) {
            return str2 == null ? "" : str2;
        }
        String str3 = (String) ((ConcurrentHashMap) LIZJ).get(str);
        return str3 == null ? str2 == null ? "" : str2 : str3;
    }

    public static String LJII(SessionInfo sessionInfo) {
        if (sessionInfo == null) {
            return "";
        }
        if (sessionInfo.isMessageRequest()) {
            return "message_box";
        }
        String strLJI = LJI("enter_from", "");
        if (strLJI.length() != 0) {
            return strLJI;
        }
        String enterFromForMob = sessionInfo.getEnterFromForMob();
        return enterFromForMob.length() == 0 ? "chat" : enterFromForMob;
    }

    public final void LIZ(String str, String str2) {
        Map<String, String> map = LIZJ;
        if (str2 == null) {
            str2 = "";
        }
        ((ConcurrentHashMap) map).put(str, str2);
    }

    public final String LIZIZ(SessionInfo sessionInfo) {
        int chatType = sessionInfo.getChatType();
        0KAD r0 = sessionInfo instanceof 0KAD ? (0KAD) sessionInfo : null;
        return (r0 == null || !r0.isTCM()) ? chatType == 3 ? 0GKq.LIZLLL(sessionInfo.getConversationId()) : chatType == 1 ? "stranger" : 0FuK.LJFF(sessionInfo.getConversationId()) == 5 ? "aiasst" : "private" : "tcm";
    }

    public final String LIZJ() {
        String string = UUID.randomUUID().toString();
        LIZLLL = string;
        return string;
    }

    public final String LIZLLL(String str) {
        Conversation conversationLIZ;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 != null && (conversationLIZ = r0.LIZ(str)) != null) {
            if (0Hqa.LIZ(conversationLIZ)) {
                return "stranger";
            }
            if (conversationLIZ.isGroupChat()) {
                return 0GKq.LIZLLL(str);
            }
        }
        return 0Hqa.LIZJ(str) ? "tcm" : "private";
    }

    public final String LJ(Aweme aweme) {
        0D4N r1;
        09UP.LJI.getClass();
        if (Intrinsics.LJI(09UP.LIZ().getCurUserId(), AwemeExtKt.getAuthorUid(aweme))) {
            return "5";
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        IMUser iMUserLJ = (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZIZ()) == null) ? null : r1.LJ(AwemeExtKt.getAuthorUid(aweme), (String) null);
        if (iMUserLJ != null) {
            int followStatus = iMUserLJ.getFollowStatus();
            int followerStatus = iMUserLJ.getFollowerStatus();
            if (followStatus == 1) {
                return "1";
            }
            if (followStatus == 2) {
                return "2";
            }
            if (followerStatus == 1) {
                return "3";
            }
            if (followStatus == 0) {
                return "0";
            }
            return null;
        }
        User author = aweme.getAuthor();
        if (author != null) {
            int followStatus2 = author.getFollowStatus();
            int followerStatus2 = author.getFollowerStatus();
            if (followStatus2 == 1) {
                return "1";
            }
            if (followStatus2 == 2) {
                return "2";
            }
            if (followerStatus2 == 1) {
                return "3";
            }
            if (followStatus2 == 0) {
                return "0";
            }
        }
        return null;
    }

    public final void LJFF(SessionInfo sessionInfo) {
        LJ = sessionInfo;
    }

    public final String getPid() {
        String strLIZ = ChatRoomEventTrackingStore.LIZIZ.LIZ();
        return !03Tx.LIZ(strLIZ) ? LIZLLL : strLIZ;
    }

    public final String getProcessId() {
        return LIZLLL;
    }

    public final SessionInfo getSessionInfo() {
        return LJ;
    }
}
