package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompetitionPlatformMessage$CompetitionInitiateInfo {

    @03EW("inviter_prompt")
    public Text inviterPrompt;

    @03EW("performance_duration_sec")
    public long performanceDurationSec;

    @03EW("performance_order")
    public List<Long> performanceOrder = new ArrayList();
}
