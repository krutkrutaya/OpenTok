package com.bytedance.android.livesdk.envelope.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RedEnvelopInfo {

    @03EW("business_type")
    public Integer businessType;

    @03EW("create_at")
    public long createAt;

    @03EW("diamond_count")
    public Integer diamondCount;

    @03EW("envelope_id")
    public String envelopeId;

    @03EW("envelope_idc")
    public String envelopeIdc;

    @03EW("follow_show_status")
    public int followShowStatus;

    @03EW("gift_infos")
    public List<EnvelopeGift> giftInfos;

    @03EW("people_count")
    public Integer peopleCount;

    @03EW("quiz_info")
    public EnvelopeQuizInfo quizInfo;

    @03EW("reward_pool")
    public EnvelopeRewardPool rewardPool;

    @03EW("room_id")
    public String roomId;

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

    @03EW("unpack_at")
    public Integer unpackAt;

    @03EW("vote_count")
    public int voteCount;

    public RedEnvelopInfo() {
        this(null, null, null, null, null, null, null, null, null, null, 0, 0, 0, null, 0L, null, new ArrayList(), null, null);
    }

    public RedEnvelopInfo(String str, Integer num, String str2, String str3, Integer num2, Integer num3, Integer num4, String str4, ImageModel imageModel, String str5, int i, int i2, int i3, EnvelopeEnigmaInfo envelopeEnigmaInfo, long j, EnvelopeRewardPool envelopeRewardPool, List<EnvelopeGift> list, EnvelopeQuizInfo envelopeQuizInfo, EnvelopeRushThresholdSelected envelopeRushThresholdSelected) {
        this.envelopeId = str;
        this.businessType = num;
        this.envelopeIdc = str2;
        this.sendUserName = str3;
        this.diamondCount = num2;
        this.peopleCount = num3;
        this.unpackAt = num4;
        this.sendUserId = str4;
        this.sendUserAvatar = imageModel;
        this.roomId = str5;
        this.followShowStatus = i;
        this.skinId = i2;
        this.voteCount = i3;
        this.senderEnigmaInfo = envelopeEnigmaInfo;
        this.createAt = j;
        this.rewardPool = envelopeRewardPool;
        this.giftInfos = list;
        this.quizInfo = envelopeQuizInfo;
        this.rushThreshold = envelopeRushThresholdSelected;
    }
}
