package com.bytedance.android.livesdk.rank.api.model;

import X.03EW;
import com.bytedance.android.livesdk.rank.model.RankGiftMeta;
import webcast.data.RankUser;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RankGuardianInfo {

    @03EW("current_guardian_user")
    public RankUser currentGuardianUser;

    @03EW("guardian_end_timestamp")
    public long guardianEndTimestamp;

    @03EW("guardian_gift_meta")
    public RankGiftMeta guardianGiftMeta;

    @03EW("need_send_gift_count_become_first")
    public long needSendGiftCountBecomeFirst;

    @03EW("period_settle_timestamp")
    public long periodSettleTimestamp;
}
