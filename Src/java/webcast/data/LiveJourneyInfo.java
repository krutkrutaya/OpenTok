package webcast.data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveJourneyInfo {

    @C03EW("current_level")
    public long currentLevel;

    @C03EW("current_level_exp")
    public long currentLevelExp;

    @C03EW("task_info")
    public LiveJourneyTaskInfo taskInfo;

    @C03EW("total_get_exp")
    public long totalGetExp;

    @C03EW("level_info_list")
    public List<LiveJourneyLevelInfo> levelInfoList = new ArrayList();

    @C03EW("time_zone")
    public String timeZone = _UrlKt.FRAGMENT_ENCODE_SET;
}
