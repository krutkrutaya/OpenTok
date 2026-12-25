package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class HourlyRankRewardMessage extends 0BEM {

    @03EW("winners")
    public List<HourlyRankRewardInfo> winners;

    public HourlyRankRewardMessage() {
        ((BaseMessage) this).type = C0KEG.HOURLY_RANK_REWARD_MESSAGE;
    }
}
