package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PrivilegeSubscriptionInfo {

    @03EW("scenario_text")
    public String scenarioText = "";

    @03EW("sub_eligibility")
    public int subEligibility;

    @03EW("sub_info")
    public SubInfo subInfo;

    @03EW("sub_scenario")
    public int subScenario;

    @03EW("subscribe_permission")
    public SubscribePermission subscribePermission;

    @03EW("subscriber_count")
    public int subscriberCount;
}
