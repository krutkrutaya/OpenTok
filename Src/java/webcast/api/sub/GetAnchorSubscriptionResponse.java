package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.RedDot;
import com.bytedance.android.livesdk.chatroom.api.SubMilestoneInfo;
import com.bytedance.android.livesdk.chatroom.api.TimerDetail;
import com.bytedance.android.livesdk.chatroom.api.UpdateTips;
import com.bytedance.android.livesdk.subscribe.model.SubLiveBanner;
import com.bytedance.android.livesdk.subscribe.model.gift.SubGifInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetAnchorSubscriptionResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("anchor_gift_sub_auth")
        public boolean anchorGiftSubAuth;

        @03EW("anchor_send_sub_gift_auth")
        public boolean anchorSendSubGiftAuth;

        @03EW("banner")
        public SubLiveBanner banner;

        @03EW("count_info")
        public List<SubscriberCountInfo> countInfo;

        @03EW("enable_wave_status")
        public boolean enableWaveStatus;

        @03EW("gift_sub")
        public SubGifInfo giftSub;

        @03EW("has_past_goal")
        public boolean hasPastGoal;

        @03EW("has_queue")
        public boolean hasQueue;

        @03EW("milestone_info")
        public SubMilestoneInfo milestoneInfo;

        @03EW("perks_pin_panel")
        public PerksPinPanel perksPinPanel;

        @03EW("received_subs")
        public long receivedSubs;

        @03EW("red_dot")
        public RedDot redDot;

        @03EW("sub_goal")
        public SubGoal subGoal;

        @03EW("timer_detail")
        public TimerDetail timerDetail;

        @03EW("tip")
        public Tip tip;

        @03EW("transaction_tips")
        public List<UpdateTips> transactionTips;
    }
}
