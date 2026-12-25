package tikcast.api.privilege;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EntranceIconAnimation {

    @03EW("animation_text")
    public Text animationText;

    @03EW("business_type")
    public int businessType;

    @03EW("icon")
    public ImageModel icon;

    @03EW("animation_uuid")
    public String animationUuid = "";

    @03EW("button_gradient_colour")
    public List<String> buttonGradientColour = new ArrayList();

    @03EW("ribbon")
    public List<String> ribbon = new ArrayList();
}
