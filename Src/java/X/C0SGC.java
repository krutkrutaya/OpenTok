package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.model.message.PollStartContent;
import com.bytedance.android.livesdkapi.depend.model.live.PollConf;
import com.bytedance.android.livesdkapi.depend.model.live.PollCountLimit;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0SGC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SGC implements OnMessageListener {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ Room LLJJIJI;

    public C0SGC(Room room, DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJI = room;
    }

    public final void onMessage(IMessage iMessage) throws JSONException {
        Integer num;
        PollConf pollConf;
        PollCountLimit pollCountLimit;
        if (iMessage instanceof PollMessage) {
            C176890SFr c176890SFr = C176890SFr.LL;
            PollMessage pollMessage = (PollMessage) iMessage;
            Integer num2 = pollMessage.pollKind;
            c176890SFr.getClass();
            boolean zLJII = C176890SFr.LJII(num2);
            if (zLJII) {
                Set<Long> set = C176890SFr.LLJLL;
                if (set.contains(Long.valueOf(pollMessage.pollId))) {
                    long j = pollMessage.messageType;
                    String str = j == 0 ? "start" : j == 2 ? "update" : "end";
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("ignore IM ");
                    sbLIZ.append(str);
                    sbLIZ.append(", poll_id=");
                    sbLIZ.append(pollMessage.pollId);
                    06Q7.LJIIIZ("PollAndGiftVote", C753602y4.LIZIZ(sbLIZ));
                    return;
                }
                if (pollMessage.messageType == 1) {
                    set.add(Long.valueOf(pollMessage.pollId));
                    C128000fM.LJJZZI(120000L, C176890SFr.LLJZIJLIL, new 0YMt(iMessage));
                }
                try {
                    JSONObject jSONObject = new JSONObject();
                    JSONObject jSONObject2 = new JSONObject(05MK.LIZJ.LJIILL(iMessage));
                    jSONObject2.put("poll_id", String.valueOf(((PollMessage) iMessage).pollId));
                    jSONObject.put("imMsg", jSONObject2);
                    0aMQ.LIZ("poll_im_message_event", jSONObject, 0Mqc.LIZ(), false);
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("poll_im_message_event -> send PollMessage to FE error, msg=");
                    sbLIZ2.append(e.getMessage());
                    06Q7.LJIIIZ("CustomPollManager", C753602y4.LIZIZ(sbLIZ2));
                }
            } else {
                Integer num3 = pollMessage.pollKind;
                if ((num3 == null || num3.intValue() != 2) && ((num = pollMessage.pollKind) == null || num.intValue() != 5)) {
                    return;
                }
            }
            long j2 = ((BaseMessage) pollMessage).baseMessage.createTime / 1000;
            Room room = (Room) this.LL.fY(RoomChannel.class);
            if (j2 < (room != null ? room.nowTime : 0L)) {
                C176890SFr.LL.getClass();
                if (!0H7a.LJJJJIZL(C176890SFr.LLJJIJI.get(C176890SFr.LLLF))) {
                    return;
                }
            }
            if (pollMessage.messageType == 0) {
                C176890SFr.LLJJJ.put(C176890SFr.LLLF, Boolean.TRUE);
                if (zLJII && (pollConf = this.LLJJIJI.pollConf) != null && (pollCountLimit = pollConf.giftPollLimit) != null) {
                    pollCountLimit.currentPollCount++;
                }
            }
            C176890SFr c176890SFr2 = C176890SFr.LL;
            Room room2 = this.LLJJIJI;
            C192390SqT c192390SqT = new C192390SqT(C176890SFr.LLLF);
            c192390SqT.LJFF = pollMessage;
            long j3 = pollMessage.messageType;
            if (j3 == 0) {
                PollStartContent pollStartContent = pollMessage.startContent;
                if (pollStartContent != null) {
                    long j4 = pollStartContent.endTime;
                    c192390SqT.LIZIZ = j4 - pollStartContent.startTime >= 2592000000L ? -1L : C201500rD.LIZJ(j4 - 0H3R.LIZIZ(), 0L, pollStartContent.endTime - pollStartContent.startTime);
                    c192390SqT.LIZJ = pollStartContent.endTime;
                }
            } else if (j3 == 1) {
                c192390SqT.LIZIZ = 0L;
            }
            c192390SqT.LJ = c176890SFr2.LIZIZ(c192390SqT.LIZ);
            C176890SFr.LJFF(true, room2, c192390SqT);
        }
    }
}
