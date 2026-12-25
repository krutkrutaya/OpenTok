package com.bytedance.android.livesdk.model.message.redenvelope;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.envelope.model.EnvelopeEnigmaInfo;
import com.bytedance.android.livesdk.envelope.model.EnvelopeGift;
import com.bytedance.android.livesdk.envelope.model.EnvelopeRewardPool;
import com.bytedance.android.livesdk.envelope.model.EnvelopeRushThresholdSelected;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MessageRedEnvelopInfo {

    @03EW("business_type")
    public Integer businessType;

    @03EW("create_at")
    public String createTime;

    @03EW("diamond_count")
    public Integer diamondCount;

    @03EW("envelope_id")
    public String envelopeId;

    @03EW("envelope_idc")
    public String envelopeIdc;

    @03EW("follow_show_status")
    public int followStatusShow;

    @03EW("gift_infos")
    public List<EnvelopeGift> giftInfos = new ArrayList();

    @03EW("people_count")
    public Integer peopleCount;

    @03EW("reward_pool")
    public EnvelopeRewardPool rewardPool;

    @03EW("rush_threshold")
    public EnvelopeRushThresholdSelected rushThreshold;

    @03EW("send_user_avatar")
    public ImageModel sendUserAvatar;

    @03EW("send_user_id")
    public String sendUserId;

    @03EW("send_user_name")
    public String sendUserName;

    @03EW("sender_enigma_info")
    public EnvelopeEnigmaInfo senderEnigmaInfo;

    @03EW("skin_id")
    public int skinId;

    @03EW("super_fan_count")
    public int superFanCount;

    @03EW("unpack_at")
    public Integer unpackAt;

    @03EW("vote_count")
    public int voteCount;
}
