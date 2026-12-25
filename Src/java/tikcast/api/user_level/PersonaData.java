package tikcast.api.user_level;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PersonaData {

    @03EW("main_text")
    public Text mainText;

    @03EW("right_img")
    public ImageModel rightImg;

    @03EW("sub_text")
    public Text subText;

    @03EW("type")
    public int type;

    @03EW("schema_url")
    public String schemaUrl = "";

    @03EW("extra")
    public String extra = "";
}
