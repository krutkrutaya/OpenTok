package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.MatchIMState;
import com.bytedance.android.livesdk.model.message.MatchIMTargetItem;
import com.bytedance.android.livesdk.model.message.MultiGuestMatchStateMessage;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import webcast.data.BuddyUpState;

/* renamed from: X.0Xry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57980Xry implements OnIMMessageListener {
    public final String messageListenerBizTag() {
        return "ClothoOutLiveSignal";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.ASYNC;
    }

    public final void onMessage(IMessage iMessage) {
        MultiGuestMatchStateMessage multiGuestMatchStateMessage;
        MatchIMState matchIMState;
        long j;
        long j2;
        1C9E r39;
        if (!(iMessage instanceof MultiGuestMatchStateMessage) || (multiGuestMatchStateMessage = (MultiGuestMatchStateMessage) iMessage) == null || (matchIMState = multiGuestMatchStateMessage.state) == null) {
            return;
        }
        String str = multiGuestMatchStateMessage.linkerSessionId;
        MatchIMTargetItem matchIMTargetItem = matchIMState.targetItem;
        BuddyUpState buddyUpState = matchIMState.buddyUpState;
        String str2 = matchIMState.ticketId;
        int i = matchIMState.status;
        int i2 = matchIMState.matchType;
        int i3 = matchIMState.matchEntry;
        int i4 = matchIMState.subjectType;
        long j3 = matchIMState.subjectId;
        int i5 = matchIMTargetItem != null ? matchIMTargetItem.targetType : 0;
        if (matchIMTargetItem != null) {
            j = matchIMTargetItem.targetId;
            j2 = matchIMTargetItem.proposalId;
        } else {
            j = 0;
            j2 = 0;
        }
        long j4 = matchIMState.matchRound;
        long j5 = matchIMState.expireAtMs;
        long j6 = matchIMState.createTimeMs;
        long j7 = matchIMState.updateTimeMs;
        if (buddyUpState != null) {
            1C9o r7 = 1C9d.Companion;
            int i6 = buddyUpState.selfStatus;
            r7.getClass();
            1C9d r40 = 1C9o.LIZ(i6);
            1C9d r41 = 1C9o.LIZ(buddyUpState.peerStatus);
            1CAT r72 = 1CAS.Companion;
            int i7 = buddyUpState.roleType;
            r72.getClass();
            1CAS r42 = 1CAT.LIZ(i7);
            User user = buddyUpState.peerUser;
            r39 = new 1C9E(r40, r41, r42, user != null ? new 1CCM(user) : null, buddyUpState.roomId, buddyUpState.channelId, buddyUpState.linkerSessionId, buddyUpState.hostIdc);
        } else {
            r39 = null;
        }
        1C9H r16 = new 1C9H(str2, i, i2, i3, i4, j3, i5, j, j2, (1CCK) null, j4, j5, j6, j7, "", r39, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ticket=");
        sbLIZ.append(str2);
        sbLIZ.append(", status=");
        sbLIZ.append(i);
        sbLIZ.append(", round=");
        sbLIZ.append(j4);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("ClothoOutLiveSignal", 02y4.LIZIZ(sbLIZ));
        Iterator it2 = 1C86.LIZJ.iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(r16);
        }
    }
}
