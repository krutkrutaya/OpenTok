package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftCampaignProgress$ConditionProgress {

    @03EW("condition_text")
    public Text conditionText;

    @03EW("condition_type")
    public int conditionType;

    @03EW("current_value")
    public long currentValue;

    @03EW("gift_ids")
    public List<Long> giftIds = new ArrayList();

    @03EW("target_value")
    public long targetValue;
}
