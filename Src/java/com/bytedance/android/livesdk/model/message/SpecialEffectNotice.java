package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommunityHeartMeInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SpecialEffectNotice {

    @03EW("community_heart_me_info")
    public CommunityHeartMeInfo communityHeartMeInfo;

    @03EW("effect_type")
    public int effectType;

    @03EW("from_user_id")
    public long fromUserId;

    @03EW("score")
    public long score;

    @03EW("to_anchor_id")
    public long toAnchorId;

    @03EW("affected_anchor_pairs")
    public List<AnchorPair> affectedAnchorPairs = new ArrayList();

    @03EW("community_heart_me_info_str")
    public String communityHeartMeInfoStr = "";
}
