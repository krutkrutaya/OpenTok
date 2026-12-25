package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorSendDMSRequest {

    @03EW("source_task_type")
    public int sourceTaskType;

    @03EW("send_to_uid_list")
    public List<Long> sendToUidList = new ArrayList();

    @03EW("dm_text")
    public String dmText = "";
}
