package tikcast.api.privilege;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ProfileFrameEntry {

    @03EW("fallback_data")
    public FallbackData fallbackData;

    @03EW("profile_frame_list")
    public List<UserPrivilege> profileFrameList = new ArrayList();

    @03EW("red_dot_map")
    public Map<String, PrivilegeFERedDot> redDotMap = new LinkedHashMap();

    public static final class FallbackData {

        @03EW("fallback_icon")
        public ImageModel fallbackIcon;

        @03EW("fallback_name")
        public String fallbackName = "";
    }
}
