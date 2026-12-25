package webcast.data.cohost_biz;

import X.03EW;
import tikcast.linkmic.common.CohostStreamConfig;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BizJoinGroupParams {

    @03EW("check_perception_center")
    public boolean checkPerceptionCenter;

    @03EW("force_insert_type")
    public int forceInsertType;

    @03EW("is_missed_invite")
    public boolean isMissedInvite;

    @03EW("need_withdraw")
    public boolean needWithdraw;

    @03EW("source_type")
    public int sourceType;

    @03EW("stream_config")
    public CohostStreamConfig streamConfig;

    @03EW("tag_type")
    public int tagType;

    @03EW("tag_value")
    public String tagValue = "";

    @03EW("algo_request_id")
    public String algoRequestId = "";

    @03EW("join_session_id")
    public String joinSessionId = "";
}
