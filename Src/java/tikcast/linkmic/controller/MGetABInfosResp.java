package tikcast.linkmic.controller;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MGetABInfosResp {

    @03EW("common_resp")
    public LinkMicCommonResp commonResp;

    @03EW("infos")
    public List<ABInfos> infos = new ArrayList();
}
