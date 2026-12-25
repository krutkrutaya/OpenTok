package X;

import java.util.List;
import java.util.Map;
import webcast.im.JoinGroupBizContent;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.1K5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K5J {
    public static C1K5I LIZ(boolean z, long j, JoinGroupBizContent joinGroupBizContent) {
        Map map;
        List list = null;
        JoinGroupMessageExtra joinGroupMessageExtra = joinGroupBizContent != null ? joinGroupBizContent.joinGroupMsgExtra : null;
        int i = joinGroupMessageExtra != null ? (int) joinGroupMessageExtra.sourceType : 0;
        if (joinGroupMessageExtra != null) {
            map = joinGroupMessageExtra.rivalGuestsMap;
            list = joinGroupMessageExtra.otherUsers;
        } else {
            map = null;
        }
        return new C1K5I(i, j, list, map, z);
    }
}
