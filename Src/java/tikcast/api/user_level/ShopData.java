package tikcast.api.user_level;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ShopData {

    @03EW("content_text")
    public Text contentText;

    @03EW("end_time_ms")
    public long endTimeMs;

    @03EW("shop_activated")
    public boolean shopActivated;

    @03EW("shop_id")
    public String shopId = "";

    @03EW("shop_progress_score")
    public long shopProgressScore;

    @03EW("start_time_ms")
    public long startTimeMs;

    @03EW("user_joined")
    public boolean userJoined;
}
