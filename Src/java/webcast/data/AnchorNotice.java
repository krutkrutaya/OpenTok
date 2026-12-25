package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorNotice {

    @03EW("icon")
    public ImageModel icon;

    @03EW("notice_id")
    public long noticeId;

    @03EW("notice_type")
    public int noticeType;

    @03EW("priority")
    public long priority;

    @03EW("content")
    public String content = "";

    @03EW("link")
    public String link = "";

    @03EW("content_type")
    public String contentType = "";

    @03EW("freq_ctrl")
    public List<AnchorNoticeFreq> freqCtrl = new ArrayList();

    @03EW("action_ctrl")
    public List<AnchorNoticeAction> actionCtrl = new ArrayList();

    @03EW("extra")
    public Map<String, String> extra = new LinkedHashMap();

    @03EW("da_map")
    public Map<String, String> daMap = new LinkedHashMap();

    @03EW("button_text")
    public String buttonText = "";
}
