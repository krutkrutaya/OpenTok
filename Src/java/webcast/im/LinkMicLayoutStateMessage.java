package webcast.im;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LinkMicLayoutStateMessage extends 0BEM {

    @03EW("biz_layout_state")
    public BizLayoutState bizLayoutState;

    @03EW("biz_spot_list")
    public List<BizSpotInfo> bizSpotList;

    @03EW("channel_id")
    public long channelId;

    @03EW("scene")
    public int scene;

    @03EW("version")
    public long version;

    public LinkMicLayoutStateMessage() {
        ((BaseMessage) this).type = C0KEG.LINK_MIC_LAYOUT_STATE_MESSAGE;
        this.bizSpotList = new ArrayList();
    }
}
