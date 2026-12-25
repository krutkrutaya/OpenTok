package webcast.data;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorTaskProgress {

    @C03EW("sub_target_value")
    public int subTargetValue;

    @C03EW("task_guide_info")
    public AnchorTaskGuideInfo taskGuideInfo;

    @C03EW("task_target_finished")
    public int taskTargetFinished;

    @C03EW("task_target_value")
    public int taskTargetValue;

    @C03EW("task_target_des")
    public String taskTargetDes = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("sub_target_des")
    public String subTargetDes = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_measure_name")
    public String taskMeasureName = _UrlKt.FRAGMENT_ENCODE_SET;
}
