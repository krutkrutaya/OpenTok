package tikcast.api.user_level;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EventData {

    @03EW("end_time_ms")
    public long endTimeMs;

    @03EW("main_text")
    public Text mainText;

    @03EW("num_gifts_left")
    public int numGiftsLeft;

    @03EW("right_img")
    public ImageModel rightImg;

    @03EW("start_time_ms")
    public long startTimeMs;

    @03EW("sub_text")
    public Text subText;

    @03EW("user_activated")
    public boolean userActivated;

    @03EW("user_eligible")
    public boolean userEligible;

    @03EW("schema_url")
    public String schemaUrl = "";

    @03EW("type")
    public String type = "";

    @03EW("extra")
    public String extra = "";
}
