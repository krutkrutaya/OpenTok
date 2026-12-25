package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiveawayFulfillRequest {

    @03EW("all")
    public boolean all;

    @03EW("event_id_str")
    public String eventIdStr = "";

    @03EW("user_id_str_list")
    public List<String> userIdStrList = new ArrayList();
}
