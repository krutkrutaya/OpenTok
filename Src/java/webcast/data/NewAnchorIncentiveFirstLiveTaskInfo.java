package webcast.data;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class NewAnchorIncentiveFirstLiveTaskInfo {

    @C03EW("already_live_duration")
    public long alreadyLiveDuration;

    @C03EW("extra_viewers_got")
    public long extraViewersGot;

    @C03EW("first_live_task_record_id")
    public String firstLiveTaskRecordId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("first_stage")
    public NewAnchorIncentiveFirstLiveTaskStageInfo firstStage;

    @C03EW("second_stage")
    public NewAnchorIncentiveFirstLiveTaskStageInfo secondStage;

    @C03EW("task_status")
    public int taskStatus;

    @C03EW("third_stage")
    public NewAnchorIncentiveFirstLiveTaskStageInfo thirdStage;
}
