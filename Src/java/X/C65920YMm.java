package X;

import com.bytedance.android.livesdk.chatroom.event.LiveRealTimeSurveyEvent;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoalServerMessage;
import com.bytedance.android.livesdk.gift.model.LiveStreamSubGoal;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.List;

/* renamed from: X.0YMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65920YMm implements OnIMMessageListener {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ LivePlayFragment LLJJIJI;

    public C65920YMm(LivePlayFragment livePlayFragment, DataChannel dataChannel) {
        this.LLJJIJI = livePlayFragment;
        this.LL = dataChannel;
    }

    public final String messageListenerBizTag() {
        return "survey_feature_center";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void onMessage(IMessage iMessage) {
        List<LiveStreamSubGoal> list;
        if (iMessage instanceof LiveStreamGoalServerMessage) {
            LiveStreamGoalServerMessage liveStreamGoalServerMessage = (LiveStreamGoalServerMessage) iMessage;
            LiveStreamGoal liveStreamGoal = liveStreamGoalServerMessage.goal;
            if (liveStreamGoal != null && (list = liveStreamGoal.subGoals) != null && !list.isEmpty()) {
                List<LiveStreamSubGoal> list2 = liveStreamGoal.subGoals;
                int i = 0;
                for (LiveStreamSubGoal liveStreamSubGoal : list2) {
                    if (liveStreamSubGoal.target <= liveStreamSubGoal.progress) {
                        i++;
                    }
                }
                if (i == list2.size()) {
                    this.LLJJIJI.F2.LJI = true;
                    this.LL.L90(LiveRealTimeSurveyEvent.class, 6);
                }
            }
            if (liveStreamGoalServerMessage.contributorId == UserService.getInstance().user().getCurrentUserId()) {
                this.LLJJIJI.F2.LJFF = true;
                this.LL.L90(LiveRealTimeSurveyEvent.class, 5);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("live goal update ");
            sbLIZ.append(this.LLJJIJI.F2);
            06Q7.LIZIZ("SurveyFeatureCenter", 02y4.LIZIZ(sbLIZ));
        }
    }
}
