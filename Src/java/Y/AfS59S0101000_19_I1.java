package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.04jJ;
import X.06Q7;
import X.0SFt;
import X.0TBm;
import X.C147910h8C;
import X.C194880igr;
import X.C194910igu;
import X.C28850H0y;
import X.C28860H0z;
import X.CountDownTimerC194890igs;
import X.EnumC195540ihv;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.dataChannel.AnchorPollEndEvent;
import com.bytedance.android.livesdk.interaction.poll.network.EndPollResponse;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePollDurationSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.PollData;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS59S0101000_19_I1 implements 03C7 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS59S0101000_19_I1(int i, int i2, Function1<? super Boolean, Unit> function1) {
        this.$t = function1;
        this.i1 = i;
        this.l0 = i2;
    }

    public static final void accept$0(AfS59S0101000_19_I1 afS59S0101000_19_I1, Object obj) {
        Gift gift;
        Gift gift2;
        Gift gift3;
        Gift gift4;
        HashMap map;
        IBroadcastService iBroadcastServiceLIZJ;
        02xm.LIZ("BroadcastPollCountdownUtil@43c8.endPoll$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        CountDownTimerC194890igs countDownTimerC194890igs = C194880igr.LIZIZ;
        if (countDownTimerC194890igs != null) {
            countDownTimerC194890igs.cancel();
        }
        PollData pollData = ((EndPollResponse) baseResponse.data).pollData;
        int i = afS59S0101000_19_I1.i1;
        DataChannel dataChannel = C194880igr.LJI;
        HashMap map2 = new HashMap();
        0TBm pollGifts = 04jJ.LIZJ(IGiftService.class).getPollGifts();
        if (pollData.pollKind == 0) {
            map2.put("winner", pollData.LIZJ());
            map2.put("poll_type", "normal_poll");
            map2.put("poll_result", pollData.LIZIZ());
        } else {
            if (Intrinsics.LJI(pollData.LIZ(), "0")) {
                map2.put("winner", String.valueOf((pollGifts == null || (gift4 = pollGifts.LIZ) == null) ? null : Long.valueOf(gift4.id)));
            } else if (Intrinsics.LJI(pollData.LIZ(), "1")) {
                map2.put("winner", String.valueOf((pollGifts == null || (gift = pollGifts.LIZIZ) == null) ? null : Long.valueOf(gift.id)));
            } else {
                map2.put("winner", pollData.LIZ());
            }
            map2.put("poll_type", "gift_poll");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("{gift_1_id: ");
            sbLIZ.append(((PollOptionInfo) ListProtector.get(pollData.pollOptionList, 0)).votes);
            sbLIZ.append(" , gift_2_id: ");
            sbLIZ.append(((PollOptionInfo) ListProtector.get(pollData.pollOptionList, 1)).votes);
            sbLIZ.append('}');
            map2.put("poll_result", 02y4.LIZIZ(sbLIZ));
            map2.put("gift_1_id", String.valueOf((pollGifts == null || (gift3 = pollGifts.LIZ) == null) ? null : Long.valueOf(gift3.id)));
            map2.put("gift_2_id", String.valueOf((pollGifts == null || (gift2 = pollGifts.LIZIZ) == null) ? null : Long.valueOf(gift2.id)));
            map2.put("gift_1_cnts", String.valueOf(((PollOptionInfo) ListProtector.get(pollData.pollOptionList, 0)).votes));
            map2.put("gift_2_cnts", String.valueOf(((PollOptionInfo) ListProtector.get(pollData.pollOptionList, 1)).votes));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_poll_end");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(pollData.pollId), "poll_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(LivePollDurationSetting.INSTANCE.getMillisecond() - (pollData.endTime - pollData.startTime)), "time_remain");
        c28860H0zLIZ.LJJIIZ(pollData.pollKind != 0 ? "gift_poll" : "normal_poll", "poll_type");
        c28860H0zLIZ.LJJIIZ(pollData.LIZJ(), "winner");
        c28860H0zLIZ.LJJIIZ(i != 0 ? i != 1 ? "other" : "anchor_click_end" : "time_up", "end_reason");
        c28860H0zLIZ.LJJIJIL(map2);
        c28860H0zLIZ.LIZ();
        DataChannel dataChannel2 = C194880igr.LJI;
        if (dataChannel2 == null || (map = (HashMap) dataChannel2.fY(C147910h8C.class)) == null) {
            map = new HashMap();
        }
        map.put(Integer.valueOf(((EndPollResponse) baseResponse.data).pollData.pollKind), ((EndPollResponse) baseResponse.data).pollData);
        if (((EndPollResponse) baseResponse.data).pollData.pollKind == 0 && (iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class)) != null) {
            iBroadcastServiceLIZJ.notifyApplyStatusAndSaveStatus(0SFt.POLL_NORMAL, EnumC195540ihv.APPLY_FINISH, (String) null);
        }
        DataChannel dataChannel3 = C194880igr.LJI;
        if (dataChannel3 != null) {
            dataChannel3.Zk0(C147910h8C.class, map);
            dataChannel3.Zk0(C194910igu.class, 0L);
            dataChannel3.L90(AnchorPollEndEvent.class, Integer.valueOf(afS59S0101000_19_I1.i1));
        }
        Function1 function1 = (Function1) afS59S0101000_19_I1.l0;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        02xm.LIZIZ("BroadcastPollCountdownUtil@43c8.endPoll$2");
    }

    public static final void accept$1(AfS59S0101000_19_I1 afS59S0101000_19_I1, Object obj) {
        02xm.LIZ("MultiGuestV3Manager@4508.updateGuestEarFeedbackStatus$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateGuestEarFeedbackStatus earFeedbackStatus:");
        sbLIZ.append(afS59S0101000_19_I1.i1);
        sbLIZ.append(" t:");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("OneVn_MultiGuestV3Manager", 02y4.LIZIZ(sbLIZ));
        Function1 function1 = (Function1) afS59S0101000_19_I1.l0;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        02xm.LIZIZ("MultiGuestV3Manager@4508.updateGuestEarFeedbackStatus$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
