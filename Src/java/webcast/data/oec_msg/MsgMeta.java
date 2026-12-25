package webcast.data.oec_msg;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MsgMeta {

    @03EW("reasons")
    public List<String> reasons = new ArrayList();

    @03EW("server_send_ms")
    public long serverSendMs;

    @03EW("source_operate_ms")
    public long sourceOperateMs;
}
