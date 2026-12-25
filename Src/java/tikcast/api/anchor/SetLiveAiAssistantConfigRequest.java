package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.LiveAiAssistantSubSwitch;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SetLiveAiAssistantConfigRequest {

    @03EW("live_ai_assistant_open_status")
    public int liveAiAssistantOpenStatus;

    @03EW("sub_ai_assistant")
    public List<LiveAiAssistantSubSwitch> subAiAssistant = new ArrayList();
}
