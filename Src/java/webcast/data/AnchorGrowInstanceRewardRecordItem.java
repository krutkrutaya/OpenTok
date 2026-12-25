package webcast.data;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorGrowInstanceRewardRecordItem {

    @C03EW("expire_time")
    public long expireTime;

    @C03EW("receive_time")
    public long receiveTime;

    @C03EW("reward_info")
    public AnchorGrowRewardInfo rewardInfo;

    @C03EW("task_record_id")
    public String taskRecordId = _UrlKt.FRAGMENT_ENCODE_SET;
}
