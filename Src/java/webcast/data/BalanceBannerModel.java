package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BalanceBannerModel {

    @03EW("action_type")
    public long actionType;

    @03EW("button_text")
    public Text buttonText;

    @03EW("description")
    public Text description;

    @03EW("icon")
    public ImageModel icon;

    @03EW("schema")
    public String schema = "";

    @03EW("title")
    public Text title;
}
