package tikcast.api.wallet.tiktok;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RewardMissionItem {

    @03EW("current")
    public long current;

    @03EW("target")
    public long target;

    @03EW("title")
    public String title = "";

    @03EW("percentage")
    public String percentage = "";

    @03EW("value")
    public String value = "";

    @03EW("task_type")
    public String taskType = "";

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public String id = "";
}
